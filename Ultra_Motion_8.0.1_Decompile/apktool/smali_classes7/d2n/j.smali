.class public final Ld2n/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2n/j$j;
    }
.end annotation


# static fields
.field public static final t:Ld2n/j$j;


# instance fields
.field private final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2n/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2n/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2n/j;->t:Ld2n/j$j;

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld2n/j;->n:J

    return-void
.end method

.method public static final HI(J)D
    .locals 2

    long-to-double p0, p0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final Ik(J)Z
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static J2(J)J
    .locals 0

    return-wide p0
.end method

.method public static final KN(JD)J
    .locals 0

    long-to-double p0, p0

    div-double/2addr p0, p2

    double-to-long p0, p0

    invoke-static {p0, p1}, Ld2n/j;->J2(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static S(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Duration(nanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Uo(JJ)F
    .locals 0

    invoke-static {p0, p1}, Ld2n/j;->HI(J)D

    move-result-wide p0

    invoke-static {p2, p3}, Ld2n/j;->HI(J)D

    move-result-wide p2

    div-double/2addr p0, p2

    double-to-float p0, p0

    return p0
.end method

.method public static final XQ(JF)J
    .locals 2

    float-to-double v0, p2

    invoke-static {p0, p1, v0, v1}, Ld2n/j;->Z(JD)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final Z(JD)J
    .locals 0

    long-to-double p0, p0

    mul-double/2addr p0, p2

    double-to-long p0, p0

    invoke-static {p0, p1}, Ld2n/j;->J2(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final az(J)J
    .locals 2

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static ck(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final gh(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static mUb(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Ld2n/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Ld2n/j;

    invoke-virtual {p2}, Ld2n/j;->WPU()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic n(J)J
    .locals 0

    invoke-static {p0, p1}, Ld2n/j;->J2(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static nr(JJ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static final o(JJ)J
    .locals 0

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ld2n/j;->J2(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final qie(J)J
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ld2n/j;->J2(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic rl(J)Ld2n/j;
    .locals 1

    new-instance v0, Ld2n/j;

    invoke-direct {v0, p0, p1}, Ld2n/j;-><init>(J)V

    return-object v0
.end method

.method public static final ty(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static final xMQ(JI)J
    .locals 2

    int-to-double v0, p2

    invoke-static {p0, p1, v0, v1}, Ld2n/j;->KN(JD)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final synthetic WPU()J
    .locals 2

    iget-wide v0, p0, Ld2n/j;->n:J

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Ld2n/j;

    invoke-virtual {p1}, Ld2n/j;->WPU()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ld2n/j;->t(J)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Ld2n/j;->n:J

    invoke-static {v0, v1, p1}, Ld2n/j;->mUb(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Ld2n/j;->n:J

    invoke-static {v0, v1}, Ld2n/j;->ck(J)I

    move-result v0

    return v0
.end method

.method public t(J)I
    .locals 2

    iget-wide v0, p0, Ld2n/j;->n:J

    invoke-static {v0, v1, p1, p2}, Ld2n/j;->nr(JJ)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Ld2n/j;->n:J

    invoke-static {v0, v1}, Ld2n/j;->S(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
