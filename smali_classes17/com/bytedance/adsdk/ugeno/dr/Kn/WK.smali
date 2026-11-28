.class public abstract Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/dr/Kn/WK$WK;
    }
.end annotation


# static fields
.field public static final WK:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public EOr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Kn:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

.field public Rgg:Ljava/lang/String;

.field public be:Ljava/lang/String;

.field public cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public dr:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "convert"

    const-string v3, "dislike"

    const-string v4, "openAppPermission"

    const-string v5, "openAppPolicy"

    const-string v6, "openPrivacy"

    const-string v7, "openAppFunction"

    const-string v8, "close"

    const-string v9, "skip"

    const-string v10, "videoControl"

    const-string v11, "pauseVideo"

    const-string v12, "resumeVideo"

    const-string v13, "muteVideo"

    const-string v14, "preventEvent"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->WK:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->Kn:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->be:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->Kn()V

    return-void
.end method

.method private Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->Kn:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->dr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->Kn:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->Kn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->Rgg:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->Kn:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->cq()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->EOr:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract WK()V
.end method
