.class public Lcom/bytedance/msdk/api/TTAdConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/api/TTAdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public d:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public e:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public f:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public g:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public h:[I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public i:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public j:[Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public l:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public p:Lcom/bytedance/msdk/api/UserInfoForSegment;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final q:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public r:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->c:Z

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->d:Z

    iput v1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->f:Z

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->g:Z

    iput-boolean v1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->i:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->n:Ljava/util/Map;

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->q:I

    return-void
.end method


# virtual methods
.method public allowPangleShowNotify(Z)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->f:Z

    return-object p0
.end method

.method public allowPangleShowPageWhenScreenLock(Z)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->g:Z

    return-object p0
.end method

.method public appId(Ljava/lang/String;)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->a:Ljava/lang/String;

    return-object p0
.end method

.method public appName(Ljava/lang/String;)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->b:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/bytedance/msdk/api/TTAdConfig;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/bytedance/msdk/api/TTAdConfig;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/TTAdConfig;-><init>(Lcom/bytedance/msdk/api/TTAdConfig$Builder;)V

    return-object v0
.end method

.method public data(Ljava/lang/String;)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->m:Ljava/lang/String;

    return-object p0
.end method

.method public data(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public dataMap(Ljava/util/Map;)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/msdk/api/TTAdConfig$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public isPanglePaid(Z)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->d:Z

    return-object p0
.end method

.method public varargs needPangleClearTaskReset([Ljava/lang/String;)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->j:[Ljava/lang/String;

    return-object p0
.end method

.method public openAdnTest(Z)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->l:Z

    return-object p0
.end method

.method public openDebugLog(Z)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->c:Z

    return-object p0
.end method

.method public setKeywords(Ljava/lang/String;)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->o:Ljava/lang/String;

    return-object p0
.end method

.method public varargs setPangleDirectDownloadNetworkType([I)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->h:[I

    return-object p0
.end method

.method public setPangleTitleBarTheme(I)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->e:I

    return-object p0
.end method

.method public setPrivacyConfig(Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->r:Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;

    return-object p0
.end method

.method public setPublisherDid(Ljava/lang/String;)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->k:Ljava/lang/String;

    return-object p0
.end method

.method public setUserInfoForSegment(Lcom/bytedance/msdk/api/UserInfoForSegment;)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->p:Lcom/bytedance/msdk/api/UserInfoForSegment;

    return-object p0
.end method

.method public usePangleTextureView(Z)Lcom/bytedance/msdk/api/TTAdConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/msdk/api/TTAdConfig$Builder;->i:Z

    return-object p0
.end method
