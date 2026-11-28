.class public Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/api/v2/PAGAdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lcom/bytedance/msdk/api/v2/PAGPangleOption;

.field public g:Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

.field public h:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->c:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->d:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->e:Z

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->k:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/msdk/api/v2/PAGAdConfig;
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/api/v2/PAGAdConfig;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig;-><init>(Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;)V

    return-object v0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->a:Ljava/lang/String;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->b:Ljava/lang/String;

    return-object p0
.end method

.method public setConfigUserInfoForSegment(Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->g:Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

    return-object p0
.end method

.method public setDebug(Z)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->c:Z

    return-object p0
.end method

.method public setExtraParams(Ljava/util/HashMap;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->j:Ljava/util/Map;

    return-object p0
.end method

.method public setExtraParams(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->j:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public setHttps(Z)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->k:Z

    return-object p0
.end method

.method public setInstallId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->l:Ljava/lang/String;

    return-object p0
.end method

.method public setLocalExtra(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->i:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public setOpenAdnTest(Z)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->e:Z

    return-object p0
.end method

.method public setPangleOption(Lcom/bytedance/msdk/api/v2/PAGPangleOption;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->f:Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    return-object p0
.end method

.method public setPrivacyConfig(Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->h:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    return-object p0
.end method

.method public setPublisherDid(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->d:Ljava/lang/String;

    return-object p0
.end method
