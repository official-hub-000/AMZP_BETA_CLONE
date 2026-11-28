.class public final Lcom/xt/edit/business/BusinessOrgCutoutFragment$frameViewObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/business/BusinessOrgCutoutFragment;-><init>(Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$frameViewObserver$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V
    .locals 5

    instance-of v0, p1, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->setInPresetScene(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$frameViewObserver$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Q6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v3

    check-cast p1, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getBtnVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a(Z)V

    iput-boolean v0, v2, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->e:Z

    invoke-virtual {p1, v2}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setBtnVisibleStatus(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    invoke-virtual {v3, v4}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setClickRootEnable(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/edit/base/view/model/FrameViewBizEvent$Refresh;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
