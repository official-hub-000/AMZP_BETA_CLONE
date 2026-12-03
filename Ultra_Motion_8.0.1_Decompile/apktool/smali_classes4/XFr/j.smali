.class public final LXFr/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXFr/j$j;
    }
.end annotation


# static fields
.field public static final t:LXFr/j$j;


# instance fields
.field private final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LXFr/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LXFr/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LXFr/j;->t:LXFr/j$j;

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LXFr/j;->n:J

    return-void
.end method

.method public static J2(J)J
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

    instance-of v0, p2, LXFr/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, LXFr/j;

    invoke-virtual {p2}, LXFr/j;->HI()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static az(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final gh(J)D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    long-to-double p0, p0

    mul-double/2addr p0, v0

    const-wide/32 v0, 0x100000

    long-to-double v0, v0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final mUb(J)D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    long-to-double p0, p0

    mul-double/2addr p0, v0

    const-wide/16 v0, 0x400

    long-to-double v0, v0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final synthetic n(J)LXFr/j;
    .locals 1

    new-instance v0, LXFr/j;

    invoke-direct {v0, p0, p1}, LXFr/j;-><init>(J)V

    return-object v0
.end method

.method public static nr(I)J
    .locals 2

    int-to-long v0, p0

    invoke-static {v0, v1}, LXFr/j;->J2(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final qie(J)D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    long-to-double p0, p0

    mul-double/2addr p0, v0

    const-wide v0, 0x10000000000L

    long-to-double v0, v0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static t(JJ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static ty(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ByteSize(bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final xMQ(J)D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    long-to-double p0, p0

    mul-double/2addr p0, v0

    const-wide/32 v0, 0x40000000

    long-to-double v0, v0

    div-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final synthetic HI()J
    .locals 2

    iget-wide v0, p0, LXFr/j;->n:J

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LXFr/j;

    invoke-virtual {p1}, LXFr/j;->HI()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LXFr/j;->rl(J)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, LXFr/j;->n:J

    invoke-static {v0, v1, p1}, LXFr/j;->Uo(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LXFr/j;->n:J

    invoke-static {v0, v1}, LXFr/j;->az(J)I

    move-result v0

    return v0
.end method

.method public rl(J)I
    .locals 2

    iget-wide v0, p0, LXFr/j;->n:J

    invoke-static {v0, v1, p1, p2}, LXFr/j;->t(JJ)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LXFr/j;->n:J

    invoke-static {v0, v1}, LXFr/j;->ty(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
