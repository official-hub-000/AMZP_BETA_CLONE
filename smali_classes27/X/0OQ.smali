.class public final synthetic LX/0OQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/genaicommon/view/AiGenLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/genaicommon/view/AiGenLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OQ;->a:Lcom/vega/genaicommon/view/AiGenLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0OQ;->a:Lcom/vega/genaicommon/view/AiGenLoadingDialog;

    iget-object v2, v3, Lcom/vega/genaicommon/view/AiGenLoadingDialog;->a:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/vega/genaicommon/view/AiGenLoadingDialog;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    move-result-object v1

    new-instance v0, Lcom/vega/genaicommon/view/AiGenLoadingDialog$initView$2$1$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/genaicommon/view/AiGenLoadingDialog$initView$2$1$1;-><init>(Lcom/vega/genaicommon/view/AiGenLoadingDialog;Lcom/vega/genaicommon/data/GenAIRecordStruct;)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    const-string v1, "cancel"

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/genaicommon/view/AiGenLoadingDialog;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    invoke-virtual {v3, v1}, Lcom/vega/genaicommon/view/AiGenLoadingDialog;->Y3(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
