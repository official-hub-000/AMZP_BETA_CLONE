.class public final Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/e7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;

.field public q:Ljava/lang/String;

.field public r:J

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->c:I

    return-void
.end method

.method private a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->r:J

    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->p:Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a(J)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a(Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->c(Z)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->o:Ljava/util/Map;

    return-void
.end method

.method private a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->b:Z

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a(Z)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->q:Ljava/lang/String;

    return-void
.end method

.method private b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->n:Z

    return-void
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->b(Z)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->s:Ljava/lang/String;

    return-void
.end method

.method private c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->d:Z

    return-void
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->e(Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->t:Ljava/lang/String;

    return-void
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->b(Ljava/lang/String;)V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getApiHerz()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->l:Z

    return v0
.end method

.method public getAppIconId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->c:I

    return v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getApplogUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getDataFlowIdMap()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->o:Ljava/util/Map;

    return-object v0
.end method

.method public getDebugLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->b:Z

    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getGeckoAccessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->q:Ljava/lang/String;

    return-object v0
.end method

.method public getGeckoApiHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->s:Ljava/lang/String;

    return-object v0
.end method

.method public getGeckoAppId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->r:J

    return-wide v0
.end method

.method public getGeckoBridge()Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->p:Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;

    return-object v0
.end method

.method public getGeckoRootDirName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->t:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getSendAnalyticsHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getSendAnalyticsWhitePaths()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method public isEnableIABHost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->n:Z

    return v0
.end method

.method public isUseTextureView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->d:Z

    return v0
.end method

.method public setApiHerz(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->l:Z

    return-void
.end method

.method public setApplogUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->h:Ljava/lang/String;

    return-void
.end method

.method public setBaseUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->g:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->k:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->f:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->m:Ljava/lang/String;

    return-void
.end method

.method public setSendAnalyticsHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->i:Ljava/lang/String;

    return-void
.end method

.method public setSendAnalyticsWhitePaths(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTLinkConfig{mAppId=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mDebugLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mAppIconId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mIsUseTextureView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mPackageName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mData=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mBaseUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mApplogUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mSendAnalyticsHost=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mSendAnalyticsWhitePaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mCountry=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', isApiHerz="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mDeviceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableIABHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mDataFlowIdMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;->o:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
