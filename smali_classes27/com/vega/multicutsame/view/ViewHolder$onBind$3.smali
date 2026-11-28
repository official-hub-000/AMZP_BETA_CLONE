.class public final Lcom/vega/multicutsame/view/ViewHolder$onBind$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/multicutsame/view/OnTemplateClickedListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/ViewHolder;

.field public final synthetic b:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/ViewHolder;Lcom/vega/multicutsame/view/OnTemplateClickedListener;ILcom/vega/feedx/main/bean/FeedItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/ViewHolder$onBind$3;->a:Lcom/vega/multicutsame/view/ViewHolder;

    iput-object p2, p0, Lcom/vega/multicutsame/view/ViewHolder$onBind$3;->b:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    iput p3, p0, Lcom/vega/multicutsame/view/ViewHolder$onBind$3;->c:I

    iput-object p4, p0, Lcom/vega/multicutsame/view/ViewHolder$onBind$3;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 11

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    iget-object v0, p0, Lcom/vega/multicutsame/view/ViewHolder$onBind$3;->a:Lcom/vega/multicutsame/view/ViewHolder;

    iget-object v0, v0, Lcom/vega/multicutsame/view/ViewHolder;->d:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/multicutsame/view/ViewHolder$onBind$3$onTemplateClicked$1;

    iget-object v2, p0, Lcom/vega/multicutsame/view/ViewHolder$onBind$3;->b:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    iget v1, p0, Lcom/vega/multicutsame/view/ViewHolder$onBind$3;->c:I

    iget-object v0, p0, Lcom/vega/multicutsame/view/ViewHolder$onBind$3;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/multicutsame/view/ViewHolder$onBind$3$onTemplateClicked$1;-><init>(Lcom/vega/multicutsame/view/OnTemplateClickedListener;ILcom/vega/feedx/main/bean/FeedItem;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v7, v4, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->n:Z

    const v0, 0x7f120b94

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f120b95

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f120b8f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f120b92

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWEItURuHc7VrlD3jwZr0XwAxpFJeytBtx/8G4g=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_0
.end method
