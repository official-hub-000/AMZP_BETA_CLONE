.class final Lcom/google/common/collect/Zs;
.super Lcom/google/common/collect/iF;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final n:Lcom/google/common/collect/Zs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/Zs;

    invoke-direct {v0}, Lcom/google/common/collect/Zs;-><init>()V

    sput-object v0, Lcom/google/common/collect/Zs;->n:Lcom/google/common/collect/Zs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/iF;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/common/collect/Zs;->n:Lcom/google/common/collect/Zs;

    return-object v0
.end method


# virtual methods
.method public J2(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public O()Lcom/google/common/collect/iF;
    .locals 1

    sget-object v0, Lcom/google/common/collect/mz;->n:Lcom/google/common/collect/mz;

    return-object v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/Zs;->J2(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Ordering.natural()"

    return-object v0
.end method
