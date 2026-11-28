.class public abstract Lcom/bytedance/adsdk/ugeno/dr/dr/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/dr/dr/WK$WK;
    }
.end annotation


# instance fields
.field public DL:Landroid/content/Context;

.field public DOZ:Ljava/lang/String;

.field public EOr:Ljava/lang/String;

.field public Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public Rgg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Lcom/bytedance/adsdk/ugeno/dr/epp;

.field public be:Ljava/lang/String;

.field public cq:Lcom/bytedance/adsdk/ugeno/dr/EOr;

.field public dr:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->DL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->EOr:Ljava/lang/String;

    return-object v0
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->cq:Lcom/bytedance/adsdk/ugeno/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr;->WK()Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->dr:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->cq:Lcom/bytedance/adsdk/ugeno/dr/EOr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr;->WK()Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->dr:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->cq()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Rgg:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->dr:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->Kn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->dr:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->be:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->dr:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->dr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->stp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->dr:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->Rgg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->DOZ:Ljava/lang/String;

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/dr/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->cq:Lcom/bytedance/adsdk/ugeno/dr/EOr;

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/dr/epp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr/epp;

    return-void
.end method

.method public varargs abstract WK([Ljava/lang/Object;)Z
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->DOZ:Ljava/lang/String;

    return-object v0
.end method
