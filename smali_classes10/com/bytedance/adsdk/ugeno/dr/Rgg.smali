.class public Lcom/bytedance/adsdk/ugeno/dr/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/dr/cq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/dr/Kn;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/dr/Rgg$1;

    const-string v0, "update"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/adsdk/ugeno/dr/Rgg$1;-><init>(Lcom/bytedance/adsdk/ugeno/dr/Rgg;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/adsdk/ugeno/dr/Rgg$2;

    const-string v0, "emit"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/adsdk/ugeno/dr/Rgg$2;-><init>(Lcom/bytedance/adsdk/ugeno/dr/Rgg;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
