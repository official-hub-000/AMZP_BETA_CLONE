.class public final synthetic LX/1Wj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wj;->a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1Wj;->a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->d()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0, v2, v3}, Lcom/xt/edit/CoreConsoleViewModel;->M7(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->w7()V

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_3

    const-string v0, "fragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->y:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;

    invoke-virtual {v1, v3, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->O6(Landroidx/fragment/app/Fragment;Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;)V

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->y:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$templateFragmentCallback$1;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->E:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_1
.end method
