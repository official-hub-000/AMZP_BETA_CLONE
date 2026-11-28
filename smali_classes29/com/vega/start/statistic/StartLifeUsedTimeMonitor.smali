.class public final Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;
.super Ljava/lang/Object;


# static fields
.field public static A:J

.field public static B:J

.field public static C:J

.field public static D:J

.field public static E:J

.field public static F:J

.field public static G:J

.field public static H:J

.field public static final a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

.field public static b:J

.field public static c:J

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:J

.field public static i:J

.field public static j:J

.field public static k:J

.field public static l:J

.field public static m:J

.field public static n:J

.field public static o:J

.field public static p:J

.field public static q:J

.field public static r:J

.field public static s:J

.field public static t:J

.field public static u:J

.field public static v:J

.field public static w:J

.field public static x:J

.field public static y:J

.field public static z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-direct {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;-><init>()V

    sput-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 5

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    const-string v0, "ActivityOnCreate"

    invoke-static {v2, v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->c(Lcom/vega/start/statistic/LaunchTracer;Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    const-string v0, "actOnCreateStart"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->g:J

    return-void
.end method

.method public static b()V
    .locals 5

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->l:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ActivityOnResume"

    invoke-static {v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->a(Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    const-string v0, "actOnResumeEnd"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->l:J

    return-void
.end method

.method public static c(JLjava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/vega/start/logic/StartReportHelper;->a:Lcom/vega/start/logic/StartReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartReportHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "lv_start_life_monitor"

    const/4 v2, -0x1

    sget-object v0, Lcom/vega/start/logic/StartReportHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/vega/start/StartReportModel;

    invoke-direct/range {v1 .. v6}, Lcom/vega/start/StartReportModel;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static d()V
    .locals 5

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->H:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "feedFragmentOnCreateStart"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->H:J

    return-void
.end method

.method public static e()V
    .locals 5

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->y:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "homeFragmentCreateViewEnd"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->y:J

    return-void
.end method

.method public static f()V
    .locals 5

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->x:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "homeFragmentCreateViewStart"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->x:J

    return-void
.end method

.method public static g()V
    .locals 5

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "homeFragmentResumeEnd"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->C:J

    return-void
.end method

.method public static h()V
    .locals 5

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->B:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "homeFragmentResumeStart"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->B:J

    return-void
.end method

.method public static i()V
    .locals 5

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->w:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "homeFragmentShowEnd"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->w:J

    return-void
.end method

.method public static j()V
    .locals 5

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->v:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "homeFragmentShowStart"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->v:J

    return-void
.end method

.method public static k()V
    .locals 5

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->A:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "homeFragmentViewCreatedEnd"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->A:J

    return-void
.end method

.method public static l()V
    .locals 5

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->z:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "homeFragmentViewCreatedStart"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->z:J

    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StartOpt.LifeMonitor"

    invoke-static {v0, p0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static n(Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->F:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ActivityFrameToWindowFocus"

    invoke-static {v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->a(Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    const-string v0, "onWindowFocus"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->F:J

    goto :goto_0
.end method

.method public static o()V
    .locals 5

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->E:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ActivityResumeToFrame"

    invoke-static {v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->a(Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    const-string v0, "ActivityFrameToWindowFocus"

    invoke-static {v2, v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->c(Lcom/vega/start/statistic/LaunchTracer;Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    const-string v0, "preDrawStart"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->E:J

    return-void
.end method

.method public static p()V
    .locals 5

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->d:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c:J

    sub-long/2addr v2, v0

    const-string v0, "App_attach_start2App_attach_end"

    invoke-static {v2, v3, v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c(JLjava/lang/String;)V

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->e:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->d:J

    sub-long/2addr v2, v0

    const-string v0, "App_attach_end2App_onCreate_start"

    invoke-static {v2, v3, v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c(JLjava/lang/String;)V

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->f:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->e:J

    sub-long/2addr v2, v0

    const-string v0, "App_onCreate_start2App_onCreate_end"

    invoke-static {v2, v3, v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c(JLjava/lang/String;)V

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->g:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->f:J

    sub-long/2addr v2, v0

    const-string v0, "App_onCreate_end2MainActivity_onCreate_start"

    invoke-static {v2, v3, v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c(JLjava/lang/String;)V

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->h:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->g:J

    sub-long/2addr v2, v0

    const-string v0, "MainActivity_onCreate_start2MainActivity_onCreate_end"

    invoke-static {v2, v3, v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c(JLjava/lang/String;)V

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->k:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->h:J

    sub-long/2addr v2, v0

    const-string v0, "MainActivity_onCreate_end2MainActivity_onResume_start"

    invoke-static {v2, v3, v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c(JLjava/lang/String;)V

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->l:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->k:J

    sub-long/2addr v2, v0

    const-string v0, "MainActivity_onResume_start2MainActivity_onResume_end"

    invoke-static {v2, v3, v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c(JLjava/lang/String;)V

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->o:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->l:J

    sub-long/2addr v2, v0

    const-string v0, "MainActivity_onResume_end2MainActivity_onFirstShow"

    invoke-static {v2, v3, v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c(JLjava/lang/String;)V

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->q:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->p:J

    sub-long/2addr v2, v0

    const-string v0, "pre_init_core_module"

    invoke-static {v2, v3, v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c(JLjava/lang/String;)V

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->s:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->r:J

    sub-long/2addr v2, v0

    const-string v0, "init_core_module"

    invoke-static {v2, v3, v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c(JLjava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->d:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c:J

    sub-long/2addr v2, v0

    const-string v0, "appAttach"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->e:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->d:J

    sub-long/2addr v2, v0

    const-string v0, "appAttach2OnCreate"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->f:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->e:J

    sub-long/2addr v2, v0

    const-string v0, "appOnCreate"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->q:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->p:J

    sub-long/2addr v2, v0

    const-string v0, "preInitCore"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->s:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->r:J

    sub-long/2addr v2, v0

    const-string v0, "initCoreModule"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->u:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->t:J

    sub-long/2addr v2, v0

    const-string v0, "initManager"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->h:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->g:J

    sub-long/2addr v2, v0

    const-string v0, "actOnCreate"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->j:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->i:J

    sub-long/2addr v2, v0

    const-string v0, "actRealOnCreate"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->l:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->k:J

    sub-long/2addr v2, v0

    const-string v0, "actOnResume"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->n:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m:J

    sub-long/2addr v2, v0

    const-string v0, "actOnRealResume"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->w:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->v:J

    sub-long/2addr v2, v0

    const-string v0, "homeFragment"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/util/AutoTestLog;->a:Lcom/vega/util/AutoTestLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app_launch_stage"

    invoke-static {v0, v4}, Lcom/vega/util/AutoTestLog;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
