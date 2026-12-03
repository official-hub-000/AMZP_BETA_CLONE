.class public final Ld2n/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2n/Ml$j;
    }
.end annotation


# static fields
.field public static final t:Ld2n/Ml$j;


# instance fields
.field private final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2n/Ml$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2n/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld2n/Ml;->n:J

    return-void
.end method

.method public static final HI(JJ)J
    .locals 0

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Ld2n/Ml;->J2(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static J2(J)J
    .locals 0

    return-wide p0
.end method

.method public static final KN(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Uo(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Ld2n/Ml;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Ld2n/Ml;

    invoke-virtual {p2}, Ld2n/Ml;->Ik()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final az(JJ)J
    .locals 1

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    sub-long/2addr p0, p2

    invoke-virtual {v0, p0, p1}, Ld2n/j$j;->nr(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ck(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Time(nanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final gh(J)D
    .locals 2

    long-to-double p0, p0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final mUb(J)J
    .locals 2

    long-to-double p0, p0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic n(J)J
    .locals 0

    invoke-static {p0, p1}, Ld2n/Ml;->J2(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static nr(JJ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static qie(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic rl(J)Ld2n/Ml;
    .locals 1

    new-instance v0, Ld2n/Ml;

    invoke-direct {v0, p0, p1}, Ld2n/Ml;-><init>(J)V

    return-object v0
.end method

.method public static final ty(JJ)J
    .locals 0

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ld2n/Ml;->J2(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final xMQ(J)J
    .locals 2

    long-to-double p0, p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final synthetic Ik()J
    .locals 2

    iget-wide v0, p0, Ld2n/Ml;->n:J

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Ld2n/Ml;

    invoke-virtual {p1}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ld2n/Ml;->t(J)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Ld2n/Ml;->n:J

    invoke-static {v0, v1, p1}, Ld2n/Ml;->Uo(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Ld2n/Ml;->n:J

    invoke-static {v0, v1}, Ld2n/Ml;->qie(J)I

    move-result v0

    return v0
.end method

.method public t(J)I
    .locals 2

    iget-wide v0, p0, Ld2n/Ml;->n:J

    invoke-static {v0, v1, p1, p2}, Ld2n/Ml;->nr(JJ)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Ld2n/Ml;->n:J

    invoke-static {v0, v1}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
