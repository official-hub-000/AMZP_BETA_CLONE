.class final Lcom/google/common/collect/mz;
.super Lcom/google/common/collect/iF;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final n:Lcom/google/common/collect/mz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/mz;

    invoke-direct {v0}, Lcom/google/common/collect/mz;-><init>()V

    sput-object v0, Lcom/google/common/collect/mz;->n:Lcom/google/common/collect/mz;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/iF;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/common/collect/mz;->n:Lcom/google/common/collect/mz;

    return-object v0
.end method


# virtual methods
.method public J2(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public O()Lcom/google/common/collect/iF;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/iF;->t()Lcom/google/common/collect/iF;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/mz;->J2(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Ordering.natural().reverse()"

    return-object v0
.end method
