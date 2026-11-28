.class public final Lcom/bytedance/msdk/api/TTAdConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:I

.field public final h:[Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:[I

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/String;

.field public final p:Lcom/bytedance/msdk/api/UserInfoForSegment;

.field public final q:I

.field public final r:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/TTAdConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/TTAdConfig;->c:Z

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/TTAdConfig;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->e:Ljava/lang/String;

    iput v1, p0, Lcom/bytedance/msdk/api/TTAdConfig;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->i:Z

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/TTAdConfig;->j:Z

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/TTAdConfig;->l:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->q:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->c:Z

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->d:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->d:Z

    iget-object v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->e:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->l:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->f:Z

    iget v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->e:I

    iput v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->g:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->j:[Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->h:[Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->f:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->i:Z

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->g:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->j:Z

    iget-object v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->h:[I

    iput-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->k:[I

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->i:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->l:Z

    iget-object v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->n:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->n:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->p:Lcom/bytedance/msdk/api/UserInfoForSegment;

    iput-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->p:Lcom/bytedance/msdk/api/UserInfoForSegment;

    iget v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->q:I

    iput v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->q:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->r:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    iput-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->r:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    return-void
.end method


# virtual methods
.method public getAdapterConfigurationClasses()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->n:Ljava/util/Map;

    return-object v0
.end method

.method public getMediatedNetworkConfigurations()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPangleData()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getPangleDirectDownloadNetworkType()[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->k:[I

    return-object v0
.end method

.method public getPangleKeywords()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getPangleNeedClearTaskReset()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->h:[Ljava/lang/String;

    return-object v0
.end method

.method public getPanglePluginUpdateConfig()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->q:I

    return v0
.end method

.method public getPangleTitleBarTheme()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->g:I

    return v0
.end method

.method public getPrivacyConfig()Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->r:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    return-object v0
.end method

.method public getPublisherDid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestOptions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUserInfoForSegment()Lcom/bytedance/msdk/api/UserInfoForSegment;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->p:Lcom/bytedance/msdk/api/UserInfoForSegment;

    return-object v0
.end method

.method public isDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->c:Z

    return v0
.end method

.method public isOpenAdnTest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->f:Z

    return v0
.end method

.method public isPangleAllowShowNotify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->i:Z

    return v0
.end method

.method public isPangleAllowShowPageWhenScreenLock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->j:Z

    return v0
.end method

.method public isPanglePaid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->d:Z

    return v0
.end method

.method public isPangleUseTextureView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig;->l:Z

    return v0
.end method
