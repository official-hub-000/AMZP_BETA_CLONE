.class public final Lcom/bytedance/ies/bullet/service/base/BulletSettings;
.super Ljava/lang/Object;


# instance fields
.field public enableAutoPlayBGMParam:Z

.field public enableLynxScriptCacheByDefault:Z

.field public enablePreload:Z

.field public maxMemCache:I

.field public preCreateWebViewWhenInit:Z

.field public shouldLoadBDLynxCoreJs:Z

.field public syncLynxInit:Z

.field public useSourceUrlLast:Z

.field public useUnitedInitData:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->enableLynxScriptCacheByDefault:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->shouldLoadBDLynxCoreJs:Z

    const/high16 v0, 0x200000

    iput v0, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->maxMemCache:I

    return-void
.end method


# virtual methods
.method public final getEnableAutoPlayBGMParam()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->enableAutoPlayBGMParam:Z

    return v0
.end method

.method public final getEnableLynxScriptCacheByDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->enableLynxScriptCacheByDefault:Z

    return v0
.end method

.method public final getEnablePreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->enablePreload:Z

    return v0
.end method

.method public final getMaxMemCache()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->maxMemCache:I

    return v0
.end method

.method public final getPreCreateWebViewWhenInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->preCreateWebViewWhenInit:Z

    return v0
.end method

.method public final getShouldLoadBDLynxCoreJs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->shouldLoadBDLynxCoreJs:Z

    return v0
.end method

.method public final getSyncLynxInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->syncLynxInit:Z

    return v0
.end method

.method public final getUseSourceUrlLast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->useSourceUrlLast:Z

    return v0
.end method

.method public final getUseUnitedInitData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->useUnitedInitData:Z

    return v0
.end method

.method public final setEnableAutoPlayBGMParam(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->enableAutoPlayBGMParam:Z

    return-void
.end method

.method public final setEnableLynxScriptCacheByDefault(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->enableLynxScriptCacheByDefault:Z

    return-void
.end method

.method public final setEnablePreload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->enablePreload:Z

    return-void
.end method

.method public final setMaxMemCache(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->maxMemCache:I

    return-void
.end method

.method public final setPreCreateWebViewWhenInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->preCreateWebViewWhenInit:Z

    return-void
.end method

.method public final setShouldLoadBDLynxCoreJs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->shouldLoadBDLynxCoreJs:Z

    return-void
.end method

.method public final setSyncLynxInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->syncLynxInit:Z

    return-void
.end method

.method public final setUseSourceUrlLast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->useSourceUrlLast:Z

    return-void
.end method

.method public final setUseUnitedInitData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/bullet/service/base/BulletSettings;->useUnitedInitData:Z

    return-void
.end method
