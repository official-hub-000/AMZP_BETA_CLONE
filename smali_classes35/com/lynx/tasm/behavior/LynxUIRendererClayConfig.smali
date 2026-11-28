.class public Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;
.super Ljava/lang/Object;


# instance fields
.field public enableClayCompatMode:Z

.field public enableClayRecycleEngine:Z

.field public enableDelegateWithRenderkitMode:Z

.field public enableGLFunctorWithRenderkitMode:Z

.field public enableTextureViewWithRenderkitMode:Z

.field public imageTextureCacheMaxLimit:I

.field public lowEndImageTextureCacheMaxLimit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->enableGLFunctorWithRenderkitMode:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->enableClayRecycleEngine:Z

    return-void
.end method


# virtual methods
.method public getImageTextureCacheMaxLimit()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->imageTextureCacheMaxLimit:I

    return v0
.end method

.method public getLowEndImageTextureCacheMaxLimit()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->lowEndImageTextureCacheMaxLimit:I

    return v0
.end method

.method public isEnableClayCompatMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->enableClayCompatMode:Z

    return v0
.end method

.method public isEnableClayRecycleEngine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->enableClayRecycleEngine:Z

    return v0
.end method

.method public isEnableDelegateWithRenderkitMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->enableDelegateWithRenderkitMode:Z

    return v0
.end method

.method public isEnableGLFunctorWithRenderkitMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->enableGLFunctorWithRenderkitMode:Z

    return v0
.end method

.method public isEnableTextureViewWithRenderkitMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->enableTextureViewWithRenderkitMode:Z

    return v0
.end method

.method public setEnableClayCompatMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->enableClayCompatMode:Z

    return-void
.end method

.method public setEnableClayRecycleEngine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->enableClayRecycleEngine:Z

    return-void
.end method

.method public setEnableDelegateWithRenderkitMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->enableDelegateWithRenderkitMode:Z

    return-void
.end method

.method public setEnableGLFunctorWithRenderkitMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->enableGLFunctorWithRenderkitMode:Z

    return-void
.end method

.method public setEnableTextureViewWithRenderkitMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->enableTextureViewWithRenderkitMode:Z

    return-void
.end method

.method public setImageTextureCacheMaxLimit(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->imageTextureCacheMaxLimit:I

    return-void
.end method

.method public setLowEndImageTextureCacheMaxLimit(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/LynxUIRendererClayConfig;->lowEndImageTextureCacheMaxLimit:I

    return-void
.end method
