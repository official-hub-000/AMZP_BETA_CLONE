.class public final Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/dialog/TemplateDialogHelper;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;->e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;->f:Z

    iput-object p2, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;->g:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;->e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    iget-object v0, v5, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v4, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Z:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;->g:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;->h:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v5, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->b:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-nez v0, :cond_0

    new-instance v6, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1$1$1$1;

    invoke-direct {v8, v2}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1$1$1$2;

    invoke-direct {v9, v1}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1$1$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Integer;)V

    iput-object v6, v5, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->b:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;->e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    iget-object v7, v0, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->b:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvUReJdltcWTsdn3ZvMRc9TDbGVbzElQXH5ic0mRLVenH28KGE"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/LoadingTipDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;->e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    iget-object v1, v0, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->b:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;->f:Z

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;->h(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;->show()V

    goto :goto_1

    :cond_4
    const v10, 0x7f123f1c    # 1.9439497E38f

    goto :goto_0
.end method
