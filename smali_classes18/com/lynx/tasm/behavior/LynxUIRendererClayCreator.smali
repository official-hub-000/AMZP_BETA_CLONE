.class public Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/IUIRendererCreator;


# instance fields
.field public final config:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->config:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    return-void
.end method


# virtual methods
.method public createLynxUIRender()Lcom/lynx/tasm/behavior/ILynxUIRenderer;
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->tryInitClaySo()V

    invoke-static {}, Lcom/lynx/tasm/behavior/LynxUIRendererClay;->isClayInited()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/behavior/LynxUIRendererClay;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->config:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/LynxUIRendererClay;-><init>(Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;-><init>()V

    return-object v0
.end method

.method public setClayRenderMode(Lcom/lynx/tasm/ClayDelegate$RenderMode;)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;
    .locals 4

    sget-object v1, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator$1;->$SwitchMap$com$lynx$tasm$ClayDelegate$RenderMode:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v2, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setUseTextureViewInRenderkitMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setEnableGLFunctorInRenderkitMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    :goto_0
    return-object p0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setUseTextureViewInRenderkitMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setEnableGLFunctorInRenderkitMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setUseTextureViewInRenderkitMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->setEnableGLFunctorInRenderkitMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;

    goto :goto_0
.end method

.method public setEnableClayCompatMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->config:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->setEnableClayCompatMode(Z)V

    return-object p0
.end method

.method public setEnableClayRecycleEngine(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->config:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->setEnableClayRecycleEngine(Z)V

    return-object p0
.end method

.method public setEnableDelegateInRenderkitMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->config:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->setEnableDelegateWithRenderkitMode(Z)V

    return-object p0
.end method

.method public setEnableGLFunctorInRenderkitMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->config:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->setEnableGLFunctorWithRenderkitMode(Z)V

    return-object p0
.end method

.method public setImageTextureCacheMaxLimit(I)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->config:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->setImageTextureCacheMaxLimit(I)V

    return-object p0
.end method

.method public setLowEndImageTextureCacheMaxLimit(I)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->config:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->setLowEndImageTextureCacheMaxLimit(I)V

    return-object p0
.end method

.method public setUseTextureViewInRenderkitMode(Z)Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayCreator;->config:Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->setEnableTextureViewWithRenderkitMode(Z)V

    return-object p0
.end method
