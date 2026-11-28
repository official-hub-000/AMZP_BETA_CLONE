.class public Lcom/bytedance/adsdk/ugeno/dr/Kn/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# direct methods
.method public static WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/dr/dr;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/Kn;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/dr/Kn/cq;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/dr/Kn/cq;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V

    return-object v0

    :cond_1
    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/dr/Kn;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/dr/Kn/cq;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/dr/Kn/cq;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V

    :cond_2
    return-object v0
.end method
