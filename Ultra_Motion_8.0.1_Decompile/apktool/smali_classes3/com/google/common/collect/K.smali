.class public abstract Lcom/google/common/collect/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/K$j;,
        Lcom/google/common/collect/K$n;
    }
.end annotation


# direct methods
.method static n(Lcom/google/common/collect/Lu;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/common/collect/Lu;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/common/collect/Lu;

    invoke-interface {p0}, Lcom/google/common/collect/Lu;->rl()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/common/collect/Lu;->rl()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static rl(Ljava/util/Map;Lt1/UGc;)Lcom/google/common/collect/M;
    .locals 1

    new-instance v0, Lcom/google/common/collect/K$j;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/K$j;-><init>(Ljava/util/Map;Lt1/UGc;)V

    return-object v0
.end method
