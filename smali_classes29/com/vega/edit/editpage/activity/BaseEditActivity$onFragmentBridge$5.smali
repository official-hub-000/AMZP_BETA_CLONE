.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/container/track/IDockAndPanelBridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->j3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;->c:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5$frameScrollerLpTopMargin$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5$frameScrollerLpTopMargin$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5$resetDocker$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5$resetDocker$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;->c:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1()Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->z:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedAdjustPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/arealocked/view/SubVideoAreaLockedAdjustPanel;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;->c:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1()Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->z:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;->c:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;->c:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->I:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;->c:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;->c:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->o4(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    return v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$5;->c:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->J:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
