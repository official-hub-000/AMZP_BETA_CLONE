.class public final synthetic Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->t4(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    const-string v4, "onLoadingCancel"

    const-string v5, "onLoadingCancel()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->I:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$onLoadingCancel$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$onLoadingCancel$1;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    sget-object v3, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$onLoadingCancel$2;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$onLoadingCancel$2;

    sget-object v4, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$onLoadingCancel$3;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$onLoadingCancel$3;

    const/4 v5, 0x0

    const/16 v9, 0xf8

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
