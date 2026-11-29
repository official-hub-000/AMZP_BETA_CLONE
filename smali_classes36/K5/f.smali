.class public final synthetic LK5/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK5/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LK5/f;->t:I

    iput-object p1, p0, LK5/f;->u:Ljava/lang/Object;

    iput-object p2, p0, LK5/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, LK5/f;->n:I

    iput-object p1, p0, LK5/f;->u:Ljava/lang/Object;

    iput-object p2, p0, LK5/f;->v:Ljava/lang/Object;

    iput p3, p0, LK5/f;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LK5/f;->u:Ljava/lang/Object;

    check-cast v0, LK5/k;

    iget-object v1, p0, LK5/f;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/j;

    iget-object v0, v0, LK5/k;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    iget p0, p0, LK5/f;->t:I

    add-int/lit8 p0, p0, 0x1

    invoke-interface {v0, v1, p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;->a(Lcom/google/android/datatransport/runtime/s;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LK5/f;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK5/f;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, LK5/f;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/MediaItem;

    iget p0, p0, LK5/f;->t:I

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-static {v0, v1, p0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->A(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/MediaItem;ILandroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LK5/f;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/Player$PositionInfo;

    iget-object v1, p0, LK5/f;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/Player$PositionInfo;

    check-cast p1, Landroidx/media3/common/Player$Listener;

    iget p0, p0, LK5/f;->t:I

    invoke-static {p0, v0, v1, p1}, Landroidx/media3/common/SimpleBasePlayer;->H(ILandroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$Listener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
