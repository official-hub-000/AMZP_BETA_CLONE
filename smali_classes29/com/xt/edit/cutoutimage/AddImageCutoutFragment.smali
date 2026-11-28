.class public final Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;
.super Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$Companion;
    }
.end annotation


# instance fields
.field public final R:Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;

.field public final S:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;->R:Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;

    new-instance v0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;-><init>(Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;)V

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;->S:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;

    return-void
.end method


# virtual methods
.method public final D4()Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x6

    move v3, v2

    move v5, v4

    move v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;-><init>(IIZZZI)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Od(Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;)V

    invoke-super {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->D4()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final R4()Lcom/xt/edit/api/report/ICutoutReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;->S:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;

    return-object v0
.end method

.method public final S4()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;->R:Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;

    iget-object v0, v0, Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    return-object v0
.end method

.method public final exit()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;->R:Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;

    iget-object v2, v0, Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    invoke-interface {v1, v3}, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;->j2(Z)V

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;->i2(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;->R:Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;

    iget-object v0, v0, Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;->h:Lcom/xt/edit/api/router/IOrgCutoutCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/api/router/IOrgCutoutCallback;->a()V

    :cond_1
    return-void
.end method

.method public final h4(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->X4()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1;-><init>(Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/edit/CoreConsoleViewModel;->G6(Lcom/xt/edit/CoreConsoleViewModel;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->onResume()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f083364

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0834f4

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f08336c

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f08335e

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->H:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0835ca

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;->R:Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;

    iget-object v2, v0, Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    invoke-interface {v1, v3}, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;->j2(Z)V

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;->i2(IZ)V

    :cond_0
    return-void
.end method

.method public final v4()V
    .locals 2

    new-instance v1, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onConfirm$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onConfirm$1;-><init>(Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
