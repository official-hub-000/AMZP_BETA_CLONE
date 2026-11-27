.class public final synthetic Landroidx/media3/exoplayer/analytics/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic n:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

.field public final synthetic t:I

.field public final synthetic u:Landroidx/media3/common/Player$PositionInfo;

.field public final synthetic v:Landroidx/media3/common/Player$PositionInfo;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/t;->n:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iput p4, p0, Landroidx/media3/exoplayer/analytics/t;->t:I

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/t;->u:Landroidx/media3/common/Player$PositionInfo;

    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/t;->v:Landroidx/media3/common/Player$PositionInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t;->v:Landroidx/media3/common/Player$PositionInfo;

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/t;->n:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget v2, p0, Landroidx/media3/exoplayer/analytics/t;->t:I

    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/t;->u:Landroidx/media3/common/Player$PositionInfo;

    invoke-static {v1, v2, p0, v0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->h(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILandroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void
.end method
