.class public final synthetic LX/1Wg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wg;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, LX/1Wg;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmodel/SaveResult;

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->x6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    const-string v3, ""

    invoke-interface {v0, v3, v3}, Lcom/xt/retouch/report/api/IAppEventReport;->Ab(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v5, Lmodel/SaveResult;->a:I

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    const/4 v4, 0x0

    const-string v3, "save failure: "

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->a4()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->a4()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lmodel/SaveResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->a4()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lmodel/SaveResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->a4()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/edit/EditActivity;

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->D1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v5, v4

    move-object v8, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/edit/EditActivity;->d3(Lcom/xt/edit/EditActivity;Ljava/lang/Integer;ZZLcom/xt/retouch/edit/base/api/IExitObserver;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->a4()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->k()V

    :cond_4
    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->Z:Lcom/xt/edit/CoreConsoleViewModel$SearchExportConfig;

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/edit/CoreConsoleViewModel$SearchExportConfig;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/xt/edit/CoreConsoleViewModel$SearchExportConfig;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel$SearchExportConfig;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel$SearchExportConfig;->d:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->K9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
