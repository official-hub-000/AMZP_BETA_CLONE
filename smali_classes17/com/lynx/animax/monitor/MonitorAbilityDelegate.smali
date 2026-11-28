.class public Lcom/lynx/animax/monitor/MonitorAbilityDelegate;
.super Lcom/lynx/animax/listener/AnimationListenerAdapter;


# instance fields
.field public final a:Lcom/lynx/animax/service/ServiceRegistry;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/animax/ui/IAnimaXPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public f:I

.field public g:I

.field public final h:J


# direct methods
.method public constructor <init>(Lcom/lynx/animax/service/ServiceRegistry;)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/animax/listener/AnimationListenerAdapter;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->d:Ljava/util/Map;

    iput-object p1, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->a:Lcom/lynx/animax/service/ServiceRegistry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->h:J

    iput-wide v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->e:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/animax/listener/AnimaXParam;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->m(Z)V

    return-void
.end method

.method public final d(Lcom/lynx/animax/listener/AnimaXErrorParam;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->a:Lcom/lynx/animax/service/ServiceRegistry;

    const-class v0, Lcom/lynx/animax/service/IAnimaXMonitorService;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/service/ServiceRegistry;->a(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/service/IAnimaXMonitorService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/animax/service/IAnimaXMonitorService;->reportError(Lcom/lynx/animax/listener/AnimaXErrorParam;)V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 8

    iget v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->f:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->f:I

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->g:I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-boolean v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->c:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->g:I

    int-to-long v3, v0

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-wide v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->e:J

    sub-long v3, v5, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_1
    const-string v0, "onPlay"

    invoke-virtual {p0, v0}, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->n(Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->c:Z

    iput-wide v5, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->e:J

    :cond_2
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->a:Lcom/lynx/animax/service/ServiceRegistry;

    const-class v0, Lcom/lynx/animax/service/IAnimaXMonitorService;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/service/ServiceRegistry;->a(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v4

    check-cast v4, Lcom/lynx/animax/service/IAnimaXMonitorService;

    iget-object v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/animax/ui/IAnimaXPlayer;

    if-eqz v3, :cond_0

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->f:I

    if-lez v0, :cond_2

    const-string v1, "play_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->f:I

    iput v0, p0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;->g:I

    :cond_2
    new-instance v0, Lcom/lynx/animax/util/AnimaXMetricsCallback;

    invoke-direct {v0, v4, p1, v2}, Lcom/lynx/animax/util/AnimaXMetricsCallback;-><init>(Lcom/lynx/animax/service/IAnimaXMonitorService;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v0}, Lcom/lynx/animax/ui/IAnimaXPlayer;->d(Lcom/lynx/animax/util/AnimaXMetricsCallback;)V

    goto :goto_0
.end method
