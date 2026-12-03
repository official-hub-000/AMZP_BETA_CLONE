.class public abstract Lcom/google/common/collect/iF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static rl(Ljava/util/Comparator;)Lcom/google/common/collect/iF;
    .locals 1

    instance-of v0, p0, Lcom/google/common/collect/iF;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/collect/iF;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/common/collect/QJ;

    invoke-direct {v0, p0}, Lcom/google/common/collect/QJ;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static t()Lcom/google/common/collect/iF;
    .locals 1

    sget-object v0, Lcom/google/common/collect/Zs;->n:Lcom/google/common/collect/Zs;

    return-object v0
.end method


# virtual methods
.method public O()Lcom/google/common/collect/iF;
    .locals 1

    new-instance v0, Lcom/google/common/collect/OU;

    invoke-direct {v0, p0}, Lcom/google/common/collect/OU;-><init>(Lcom/google/common/collect/iF;)V

    return-object v0
.end method

.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public n(Ljava/util/Comparator;)Lcom/google/common/collect/iF;
    .locals 1

    new-instance v0, Lcom/google/common/collect/c;

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Comparator;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/c;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public nr(Lt1/CN3;)Lcom/google/common/collect/iF;
    .locals 1

    new-instance v0, Lcom/google/common/collect/qz;

    invoke-direct {v0, p1, p0}, Lcom/google/common/collect/qz;-><init>(Lt1/CN3;Lcom/google/common/collect/iF;)V

    return-object v0
.end method
