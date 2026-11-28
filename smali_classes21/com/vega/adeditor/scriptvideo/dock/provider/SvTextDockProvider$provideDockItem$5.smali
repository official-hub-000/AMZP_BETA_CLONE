.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$5;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$5;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$5$1;

    invoke-direct {v3, v5}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$5$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;)V

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->l()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->p6()Lkotlin/ranges/LongRange;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete"

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->j()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->p6(Lkotlin/ranges/LongRange;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$checkHasTask$onDeleteConfirm$1;

    invoke-direct {v4, v5, v2, v3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$checkHasTask$onDeleteConfirm$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->j()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->v6(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->t:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;->a:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$checkHasTask$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$checkHasTask$1;

    invoke-interface {v2, v1, v4, v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->D3(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$CancelType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v1, v5, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$checkHasTask$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$checkHasTask$2;

    invoke-direct {v6, v1, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1222ba

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1222b9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1222b7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJX6UKZ+dFShFe2mgmmea7jQ/hx//OEswqL+mInU1kLoa6rtfIHygEqYKhkX8="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$5$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
