.class final Landroidx/compose/foundation/lazy/layout/Averages;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000e\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0014\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u000cR\"\u0010\u0017\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/layout/Averages;",
        "",
        "<init>",
        "()V",
        "",
        "new",
        "current",
        "n",
        "(JJ)J",
        "timeNanos",
        "",
        "O",
        "(J)V",
        "J2",
        "rl",
        "()Landroidx/compose/foundation/lazy/layout/Averages;",
        "J",
        "t",
        "()J",
        "setCompositionTimeNanos",
        "compositionTimeNanos",
        "nr",
        "setMeasureTimeNanos",
        "measureTimeNanos",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private n:J

.field private rl:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final n(JJ)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    const/4 v0, 0x4

    int-to-long v0, v0

    div-long/2addr p3, v0

    const/4 v2, 0x3

    int-to-long v2, v2

    mul-long/2addr p3, v2

    div-long/2addr p1, v0

    add-long/2addr p3, p1

    return-wide p3
.end method


# virtual methods
.method public final J2(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->rl:J

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/compose/foundation/lazy/layout/Averages;->n(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->rl:J

    return-void
.end method

.method public final O(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->n:J

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/compose/foundation/lazy/layout/Averages;->n(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->n:J

    return-void
.end method

.method public final nr()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->rl:J

    return-wide v0
.end method

.method public final rl()Landroidx/compose/foundation/lazy/layout/Averages;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/lazy/layout/Averages;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/Averages;-><init>()V

    iget-wide v1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->n:J

    iput-wide v1, v0, Landroidx/compose/foundation/lazy/layout/Averages;->n:J

    iget-wide v1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->rl:J

    iput-wide v1, v0, Landroidx/compose/foundation/lazy/layout/Averages;->rl:J

    return-object v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->n:J

    return-wide v0
.end method
