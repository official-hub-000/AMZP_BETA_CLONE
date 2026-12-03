.class public final LXFr/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXFr/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LXFr/j$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(D)J
    .locals 2

    const-wide/32 v0, 0x40000000

    long-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-static {p1, p2}, LXFr/j;->J2(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final nr(D)J
    .locals 2

    const-wide v0, 0x10000000000L

    long-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-static {p1, p2}, LXFr/j;->J2(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final rl(D)J
    .locals 2

    const-wide/16 v0, 0x400

    long-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-static {p1, p2}, LXFr/j;->J2(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final t(D)J
    .locals 2

    const-wide/32 v0, 0x100000

    long-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-static {p1, p2}, LXFr/j;->J2(J)J

    move-result-wide p1

    return-wide p1
.end method
