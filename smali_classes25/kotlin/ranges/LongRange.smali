.class public final Lkotlin/ranges/LongRange;
.super LX/2yq;

# interfaces
.implements Lkotlin/ranges/ClosedRange;
.implements LX/320;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/321;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/2yq;",
        "Lkotlin/ranges/ClosedRange<",
        "Ljava/lang/Long;",
        ">;",
        "LX/320<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/321;

.field public static final EMPTY:Lkotlin/ranges/LongRange;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v1, LX/321;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/321;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lkotlin/ranges/LongRange;->Companion:LX/321;

    new-instance v4, Lkotlin/ranges/LongRange;

    const-wide/16 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    sput-object v4, Lkotlin/ranges/LongRange;->EMPTY:Lkotlin/ranges/LongRange;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    const-wide/16 v5, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, LX/2yq;-><init>(JJJ)V

    return-void
.end method

.method public static synthetic getEndExclusive$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public contains(J)Z
    .locals 3

    invoke-virtual {p0}, LX/2yq;->getFirst()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/2yq;->getLast()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic contains(Ljava/lang/Comparable;)Z
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlin/ranges/LongRange;->contains(J)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lkotlin/ranges/LongRange;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/2yq;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/2yq;

    invoke-virtual {v0}, LX/2yq;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/2yq;->getFirst()J

    move-result-wide v3

    check-cast p1, LX/2yq;

    invoke-virtual {p1}, LX/2yq;->getFirst()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/2yq;->getLast()J

    move-result-wide v3

    invoke-virtual {p1}, LX/2yq;->getLast()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic getEndExclusive()Ljava/lang/Comparable;
    .locals 1

    invoke-virtual {p0}, Lkotlin/ranges/LongRange;->getEndExclusive()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getEndExclusive()Ljava/lang/Long;
    .locals 5

    invoke-virtual {p0}, LX/2yq;->getLast()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2yq;->getLast()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot return the exclusive upper bound of a range that includes MAX_VALUE."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic getEndInclusive()Ljava/lang/Comparable;
    .locals 1

    invoke-virtual {p0}, Lkotlin/ranges/LongRange;->getEndInclusive()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getEndInclusive()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, LX/2yq;->getLast()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getStart()Ljava/lang/Comparable;
    .locals 1

    invoke-virtual {p0}, Lkotlin/ranges/LongRange;->getStart()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getStart()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, LX/2yq;->getFirst()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    invoke-virtual {p0}, LX/2yq;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x1f

    int-to-long v5, v0

    invoke-virtual {p0}, LX/2yq;->getFirst()J

    move-result-wide v2

    invoke-virtual {p0}, LX/2yq;->getFirst()J

    move-result-wide v0

    const/16 v4, 0x20

    ushr-long/2addr v0, v4

    xor-long/2addr v2, v0

    mul-long/2addr v5, v2

    invoke-virtual {p0}, LX/2yq;->getLast()J

    move-result-wide v2

    invoke-virtual {p0}, LX/2yq;->getLast()J

    move-result-wide v0

    ushr-long/2addr v0, v4

    xor-long/2addr v2, v0

    add-long/2addr v5, v2

    long-to-int v0, v5

    goto :goto_0
.end method

.method public isEmpty()Z
    .locals 5

    invoke-virtual {p0}, LX/2yq;->getFirst()J

    move-result-wide v3

    invoke-virtual {p0}, LX/2yq;->getLast()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LX/2yq;->getFirst()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/2yq;->getLast()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
