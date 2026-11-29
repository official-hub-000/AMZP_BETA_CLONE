.class public final synthetic LK5/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Landroidx/media3/common/util/ListenerSet$Event;
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:J

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LK5/j;->t:Ljava/lang/Object;

    iput-wide p2, p0, LK5/j;->n:J

    iput-object p4, p0, LK5/j;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    iput-object p1, p0, LK5/j;->t:Ljava/lang/Object;

    iput-object p2, p0, LK5/j;->u:Ljava/lang/Object;

    iput-wide p3, p0, LK5/j;->n:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/inject/Provider;)V
    .locals 4

    iget-object v0, p0, LK5/j;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LK5/j;->u:Ljava/lang/Object;

    check-cast v1, Lg7/T;

    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    iget-wide v2, p0, LK5/j;->n:J

    invoke-interface {p1, v0, v2, v3, v1}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;->c(Ljava/lang/String;JLg7/T;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LK5/j;->t:Ljava/lang/Object;

    check-cast v0, LK5/k;

    iget-object v1, p0, LK5/j;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/j;

    iget-object v2, v0, LK5/k;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    iget-object v0, v0, LK5/k;->g:Lcom/google/android/datatransport/runtime/time/Clock;

    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    move-result-wide v3

    iget-wide v5, p0, LK5/j;->n:J

    add-long/2addr v3, v5

    invoke-interface {v2, v3, v4, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->u(JLcom/google/android/datatransport/runtime/j;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LK5/j;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iget-wide v1, p0, LK5/j;->n:J

    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    iget-object p0, p0, LK5/j;->u:Ljava/lang/Object;

    invoke-static {v0, p0, v1, v2, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->u(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Object;JLandroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    return-void
.end method

.method public l(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LK5/j;->t:Ljava/lang/Object;

    check-cast v0, Lw7/g;

    iget-object v1, p0, LK5/j;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-wide v2, p0, LK5/j;->n:J

    invoke-virtual {v0, p1, v2, v3, v1}, Lw7/g;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method
