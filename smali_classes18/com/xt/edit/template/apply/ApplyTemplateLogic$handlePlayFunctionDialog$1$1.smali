.class public final Lcom/xt/edit/template/apply/ApplyTemplateLogic$handlePlayFunctionDialog$1$1;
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
.field public final synthetic e:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/example/template/data/TemplateContext;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/apply/ApplyTemplateLogic;Landroid/content/Context;Lcom/example/template/data/TemplateContext;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handlePlayFunctionDialog$1$1;->e:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    iput-object p2, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handlePlayFunctionDialog$1$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handlePlayFunctionDialog$1$1;->g:Lcom/example/template/data/TemplateContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handlePlayFunctionDialog$1$1;->e:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    iget-object v0, v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->b()V

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v1, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handlePlayFunctionDialog$1$1;->f:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f12439d

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handlePlayFunctionDialog$1$1;->g:Lcom/example/template/data/TemplateContext;

    iget-object v0, v0, Lcom/example/template/data/TemplateContext;->b:Lcom/example/template/data/TemplateContextApi;

    invoke-interface {v0}, Lcom/example/template/data/TemplateContextApi;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
