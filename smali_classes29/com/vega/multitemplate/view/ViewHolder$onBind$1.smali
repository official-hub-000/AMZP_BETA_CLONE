.class public final Lcom/vega/multitemplate/view/ViewHolder$onBind$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/multicutsame/view/OnTemplateClickedListener;


# instance fields
.field public final synthetic a:Lcom/vega/multitemplate/view/TemplateItem;

.field public final synthetic b:Lcom/vega/multitemplate/view/ViewHolder;

.field public final synthetic c:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILcom/vega/multicutsame/view/OnTemplateClickedListener;Lcom/vega/multitemplate/view/TemplateItem;Lcom/vega/multitemplate/view/ViewHolder;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->a:Lcom/vega/multitemplate/view/TemplateItem;

    iput-object p4, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->b:Lcom/vega/multitemplate/view/ViewHolder;

    iput-object p2, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->c:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    iput p1, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 11

    iget-object v0, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->a:Lcom/vega/multitemplate/view/TemplateItem;

    iget-object v1, v0, Lcom/vega/multitemplate/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    sget-object v0, Lcom/vega/multicutsame/model/Placeholder;->a:Lcom/vega/multicutsame/model/Placeholder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    iget-object v0, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->b:Lcom/vega/multitemplate/view/ViewHolder;

    iget-object v0, v0, Lcom/vega/multitemplate/view/ViewHolder;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$1;

    iget-object v3, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->c:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    iget v2, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->d:I

    iget-object v1, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->a:Lcom/vega/multitemplate/view/TemplateItem;

    iget-object v0, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->b:Lcom/vega/multitemplate/view/ViewHolder;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$1;-><init>(ILcom/vega/multicutsame/view/OnTemplateClickedListener;Lcom/vega/multitemplate/view/TemplateItem;Lcom/vega/multitemplate/view/ViewHolder;)V

    new-instance v3, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$2;

    iget-object v1, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->b:Lcom/vega/multitemplate/view/ViewHolder;

    iget-object v0, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->a:Lcom/vega/multitemplate/view/TemplateItem;

    invoke-direct {v3, v1, v0}, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$2;-><init>(Lcom/vega/multitemplate/view/ViewHolder;Lcom/vega/multitemplate/view/TemplateItem;)V

    new-instance v2, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$3;

    iget-object v1, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->b:Lcom/vega/multitemplate/view/ViewHolder;

    iget-object v0, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->a:Lcom/vega/multitemplate/view/TemplateItem;

    invoke-direct {v2, v1, v0}, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$3;-><init>(Lcom/vega/multitemplate/view/ViewHolder;Lcom/vega/multitemplate/view/TemplateItem;)V

    invoke-direct {v7, v5, v4, v3, v2}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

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

    const-string v0, "dzBzEhQ/WMuSWEItURuQY8iOMLUqKkUKE8PrLGllDboyJ8Jdrfs="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_0
.end method
