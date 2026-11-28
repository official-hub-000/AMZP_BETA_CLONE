.class public Lcom/bytedance/msdk/api/v2/PAGAdConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/bytedance/msdk/api/v2/PAGPangleOption;

.field public final g:Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

.field public final h:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->c:Z

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->d:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->e:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->e:Z

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->f:Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->f:Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->g:Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->g:Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

    :goto_1
    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->h:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->h:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->i:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->i:Ljava/util/Map;

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->k:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->j:Z

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->j:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->l:Ljava/util/Map;

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

    new-instance v0, Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;-><init>(Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;)V

    iput-object v1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->g:Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/bytedance/msdk/api/v2/PAGPangleOption$Builder;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption$Builder;->build()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->f:Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    goto :goto_0
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraParams()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->l:Ljava/util/Map;

    return-object v0
.end method

.method public getGMConfigUserInfoForSegment()Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->g:Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

    return-object v0
.end method

.method public getGMPangleOption()Lcom/bytedance/msdk/api/v2/PAGPangleOption;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->f:Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    return-object v0
.end method

.method public getInstallId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->i:Ljava/util/Map;

    return-object v0
.end method

.method public getPrivacyConfig()Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->h:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    return-object v0
.end method

.method public getPublisherDid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->d:Ljava/lang/String;

    return-object v0
.end method

.method public isDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->c:Z

    return v0
.end method

.method public isHttps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->j:Z

    return v0
.end method

.method public isOpenAdnTest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;->e:Z

    return v0
.end method
