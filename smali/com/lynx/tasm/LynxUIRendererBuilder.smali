.class public Lcom/lynx/tasm/LynxUIRendererBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/LynxUIRendererBuilder$LynxUIRenderMode;
    }
.end annotation


# instance fields
.field public mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxViewBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/LynxUIRendererBuilder;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    return-void
.end method


# virtual methods
.method public setClayRenderMode(Lcom/lynx/tasm/ClayDelegate$RenderMode;)Lcom/lynx/tasm/LynxUIRendererBuilder;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxUIRendererBuilder;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setClayRenderMode(Lcom/lynx/tasm/ClayDelegate$RenderMode;)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    :cond_0
    return-object p0
.end method

.method public setEnableClayCompatMode(Z)Lcom/lynx/tasm/LynxUIRendererBuilder;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxUIRendererBuilder;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setEnableClayCompatMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    :cond_0
    return-object p0
.end method

.method public setEnableClayRecycleEngine(Z)Lcom/lynx/tasm/LynxUIRendererBuilder;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxUIRendererBuilder;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setEnableClayRecycleEngine(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    :cond_0
    return-object p0
.end method

.method public setEnableDelegateInRenderkitMode(Z)Lcom/lynx/tasm/LynxUIRendererBuilder;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxUIRendererBuilder;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setEnableDelegateInRenderkitMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    :cond_0
    return-object p0
.end method

.method public setEnableGLFunctorInRenderkitMode(Z)Lcom/lynx/tasm/LynxUIRendererBuilder;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxUIRendererBuilder;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setEnableGLFunctorInRenderkitMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    :cond_0
    return-object p0
.end method

.method public setImageTextureCacheMaxLimit(I)Lcom/lynx/tasm/LynxUIRendererBuilder;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxUIRendererBuilder;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setImageTextureCacheMaxLimit(I)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    :cond_0
    return-object p0
.end method

.method public setLowEndImageTextureCacheMaxLimit(I)Lcom/lynx/tasm/LynxUIRendererBuilder;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxUIRendererBuilder;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setLowEndImageTextureCacheMaxLimit(I)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    :cond_0
    return-object p0
.end method

.method public setLynxUIRenderMode(Lcom/lynx/tasm/LynxUIRendererBuilder$LynxUIRenderMode;)Lcom/lynx/tasm/LynxUIRendererBuilder;
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxUIRendererBuilder$1;->$SwitchMap$com$lynx$tasm$LynxUIRendererBuilder$LynxUIRenderMode:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxUIRendererBuilder;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    new-instance v0, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setUIRendererCreator(Lcom/lynx/tasm/IUIRendererCreator;)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/LynxUIRendererBuilder;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    new-instance v0, Lcom/lynx/tasm/behavior/LynxUIRendererCreator;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/LynxUIRendererCreator;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setUIRendererCreator(Lcom/lynx/tasm/IUIRendererCreator;)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    goto :goto_0
.end method

.method public setUseTextureViewInRenderkitMode(Z)Lcom/lynx/tasm/LynxUIRendererBuilder;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxUIRendererBuilder;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setUseTextureViewInRenderkitMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    :cond_0
    return-object p0
.end method
