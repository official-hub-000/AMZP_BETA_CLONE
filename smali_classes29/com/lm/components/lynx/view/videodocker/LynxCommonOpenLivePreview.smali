.class public final Lcom/lm/components/lynx/view/videodocker/LynxCommonOpenLivePreview;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;

# interfaces
.implements Lcom/lm/components/lynx/view/videodocker/IOpenLiveController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/videodocker/LynxCommonOpenLivePreview$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;",
        ">;",
        "Lcom/lm/components/lynx/view/videodocker/IOpenLiveController;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/view/videodocker/LynxCommonOpenLivePreview$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonOpenLivePreview$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxCommonOpenLivePreview"

    const-string v0, "createView"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer;->b:Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer$Companion;->a()Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer;->a()Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxBaseContext;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    invoke-virtual {v2, v1}, Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/lm/components/lynx/view/videodocker/LynxCommonOpenLivePreview$createView$1$1;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonOpenLivePreview$createView$1$1;-><init>(Lcom/lm/components/lynx/view/videodocker/LynxCommonOpenLivePreview;)V

    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;->setReporter(Lkotlin/jvm/functions/Function2;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final destroy()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxCommonOpenLivePreview"

    const-string v0, "destroy"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;->b()V

    return-void
.end method

.method public final initialize()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->initialize()V

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxCommonOpenLivePreview"

    const-string v0, "initialize"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;->a()V

    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxCommonOpenLivePreview"

    const-string v0, "onLayoutUpdated"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPropsUpdated()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxCommonOpenLivePreview"

    const-string v0, "onPropsUpdated"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public play()V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxCommonOpenLivePreview"

    const-string v0, "LynxUIMethod: play"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;

    invoke-interface {v0}, Lcom/lm/components/lynx/view/videodocker/IOpenLiveController;->play()V

    return-void
.end method

.method public setRoom(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "room"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setRoomInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxCommonOpenLivePreview"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;->setRoom(Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    sget-object v0, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxCommonOpenLivePreview"

    const-string v0, "LynxUIMethod: stop"

    invoke-static {v1, v0}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;

    invoke-interface {v0}, Lcom/lm/components/lynx/view/videodocker/IOpenLiveController;->stop()V

    return-void
.end method
