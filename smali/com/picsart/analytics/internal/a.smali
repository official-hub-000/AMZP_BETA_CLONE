.class public final Lcom/picsart/analytics/internal/a;
.super Ljava/lang/Object;


# static fields
.field public static final Y:J

.field public static final Z:Lmyobfuscated/yl0/Q;


# instance fields
.field public A:Lmyobfuscated/yl/c;

.field public B:Ljava/lang/String;

.field public C:Lmyobfuscated/Yk/a;

.field public final D:Lmyobfuscated/ce/k;

.field public E:Lmyobfuscated/Zk/f;

.field public F:Lmyobfuscated/yl/a;

.field public G:Lmyobfuscated/Ml/b;

.field public H:Lmyobfuscated/Ml/b;

.field public I:Lmyobfuscated/Ml/b;

.field public J:Ljava/util/concurrent/ExecutorService;

.field public K:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public L:Lmyobfuscated/yl0/Q;

.field public M:Lcom/google/gson/Gson;

.field public final N:Ljava/util/concurrent/atomic/AtomicReference;

.field public O:Lcom/picsart/appstart/items/h;

.field public P:Z

.field public final Q:Lmyobfuscated/JA/a;

.field public R:Landroid/content/SharedPreferences;

.field public S:Landroid/content/SharedPreferences;

.field public T:Lmyobfuscated/nl/c;

.field public final U:Lmyobfuscated/FC/j;

.field public final V:Lmyobfuscated/w4/p;

.field public final W:Lmyobfuscated/gg/b;

.field public X:Ljava/io/File;

.field public final a:Lmyobfuscated/w4/z;

.field public b:Lmyobfuscated/Gl/b;

.field public final c:Lmyobfuscated/JA/j;

.field public final d:Landroid/os/Handler;

.field public final e:Lmyobfuscated/dl/a;

.field public final f:Lmyobfuscated/Qj0/a;

.field public g:Ljava/lang/ref/WeakReference;

.field public h:Lmyobfuscated/Jl/d;

.field public i:Lmyobfuscated/Jl/c;

.field public j:Lmyobfuscated/wl/f;

.field public k:Lmyobfuscated/tl/b;

.field public l:Lmyobfuscated/Zk/d;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Integer;

.field public r:Lmyobfuscated/Qk/c;

.field public s:Lmyobfuscated/up/b;

.field public t:Lcom/adjust/sdk/w;

.field public u:Lmyobfuscated/yl/f;

.field public v:J

.field public w:J

.field public x:Z

.field public final y:Lmyobfuscated/B9/j;

.field public z:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/picsart/analytics/internal/a;->Y:J

    new-instance v0, Lmyobfuscated/yl0/P;

    invoke-direct {v0}, Lmyobfuscated/yl0/P;-><init>()V

    new-instance v1, Lmyobfuscated/IJ/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/IJ/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    sget-object v1, Lmyobfuscated/zl0/b;->c:Lmyobfuscated/zl0/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v2, "unit"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v1}, Lmyobfuscated/Al0/h;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v0, Lmyobfuscated/yl0/P;->x:I

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/yl0/P;->e(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lmyobfuscated/yl0/Q;

    invoke-direct {v1, v0}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    sput-object v1, Lcom/picsart/analytics/internal/a;->Z:Lmyobfuscated/yl0/Q;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/w4/z;)V
    .locals 3

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->a:Lmyobfuscated/w4/z;

    new-instance v0, Lmyobfuscated/F2/i;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    new-instance v0, Lmyobfuscated/JA/j;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/JA/j;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->c:Lmyobfuscated/JA/j;

    new-instance v0, Lmyobfuscated/ga/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/ga/c;-><init>(I)V

    iget-object v0, p1, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->d:Landroid/os/Handler;

    iget-object p1, p1, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dl/a;

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    new-instance p1, Lmyobfuscated/Qj0/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/Qj0/a;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->f:Lmyobfuscated/Qj0/a;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->g:Ljava/lang/ref/WeakReference;

    new-instance p1, Lmyobfuscated/JA/j;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lmyobfuscated/JA/j;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->h:Lmyobfuscated/Jl/d;

    new-instance p1, Lmyobfuscated/Jl/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->i:Lmyobfuscated/Jl/c;

    new-instance p1, Lmyobfuscated/up/b;

    const/16 v1, 0x15

    invoke-direct {p1, v1}, Lmyobfuscated/up/b;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->j:Lmyobfuscated/wl/f;

    new-instance p1, Lmyobfuscated/qZ/a;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lmyobfuscated/qZ/a;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    new-instance p1, Lmyobfuscated/Y7/e;

    invoke-direct {p1, v1}, Lmyobfuscated/Y7/e;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    const-string p1, "https://analytics.picsart.com"

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->n:Ljava/lang/String;

    const-string p1, "https://analytics.picsart.com/requests"

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->o:Ljava/lang/String;

    const-string p1, "https://optifyr.com/api/settings"

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->p:Ljava/lang/String;

    sget-object p1, Lmyobfuscated/Qk/c;->e:Lmyobfuscated/Qk/c;

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->r:Lmyobfuscated/Qk/c;

    new-instance p1, Lmyobfuscated/up/b;

    const/16 v1, 0x16

    invoke-direct {p1, v1}, Lmyobfuscated/up/b;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->s:Lmyobfuscated/up/b;

    new-instance p1, Lcom/adjust/sdk/w;

    const/16 v1, 0x15

    invoke-direct {p1, v1}, Lcom/adjust/sdk/w;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->t:Lcom/adjust/sdk/w;

    new-instance p1, Lmyobfuscated/xZ/a;

    invoke-direct {p1}, Lmyobfuscated/xZ/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->u:Lmyobfuscated/yl/f;

    const-wide/32 v1, 0x493e0

    iput-wide v1, p0, Lcom/picsart/analytics/internal/a;->v:J

    const-wide/32 v1, 0x19bfcc00

    iput-wide v1, p0, Lcom/picsart/analytics/internal/a;->w:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/analytics/internal/a;->x:Z

    new-instance p1, Lmyobfuscated/B9/j;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lmyobfuscated/B9/j;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->y:Lmyobfuscated/B9/j;

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->z:Ljava/util/Set;

    new-instance p1, Lmyobfuscated/L/a;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Lmyobfuscated/L/a;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->A:Lmyobfuscated/yl/c;

    new-instance p1, Lmyobfuscated/Y7/e;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, Lmyobfuscated/Y7/e;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->C:Lmyobfuscated/Yk/a;

    new-instance p1, Lmyobfuscated/ce/k;

    const/16 v1, 0x18

    invoke-direct {p1, v1}, Lmyobfuscated/ce/k;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->D:Lmyobfuscated/ce/k;

    new-instance p1, Lmyobfuscated/xZ/a;

    invoke-direct {p1}, Lmyobfuscated/xZ/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->F:Lmyobfuscated/yl/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lmyobfuscated/xl/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->N:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p1, Lmyobfuscated/Kl/d;->B9:Lmyobfuscated/Kl/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/Kl/c;->b:Lmyobfuscated/JA/a;

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->Q:Lmyobfuscated/JA/a;

    sget-object p1, Lmyobfuscated/nl/a;->a:Lmyobfuscated/nl/a;

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->T:Lmyobfuscated/nl/c;

    new-instance p1, Lmyobfuscated/FC/j;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p1, v1}, Lmyobfuscated/FC/j;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->U:Lmyobfuscated/FC/j;

    new-instance p1, Lmyobfuscated/w4/p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lmyobfuscated/w4/p;->a:Ljava/lang/Object;

    iput-object v0, p1, Lmyobfuscated/w4/p;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/analytics/internal/a;->V:Lmyobfuscated/w4/p;

    new-instance v0, Lmyobfuscated/gg/b;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->W:Lmyobfuscated/gg/b;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/picsart/analytics/internal/a;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    const-wide/16 v3, 0x5

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {p0, v3, v4, v1, v2}, Lmyobfuscated/rR/a;->Q(Landroid/content/Context;JJ)Lmyobfuscated/uk/a;

    move-result-object p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/uk/a;->a:Lcom/lyft/kronos/internal/ntp/c;

    invoke-virtual {v0}, Lcom/lyft/kronos/internal/ntp/c;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p1, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    sget-object v1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "level"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lmyobfuscated/Gl/a;

    invoke-direct {v0, p0}, Lmyobfuscated/Gl/a;-><init>(Lmyobfuscated/uk/a;)V

    iput-object v0, p1, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    return-void
.end method


# virtual methods
.method public final b()Lmyobfuscated/el/i;
    .locals 9

    iget-wide v3, p0, Lcom/picsart/analytics/internal/a;->w:J

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->l()Lmyobfuscated/Ml/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ml/b;

    invoke-virtual {v0}, Lmyobfuscated/Ml/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/analytics/configuration/BatchSize;->SMALL:Lcom/picsart/analytics/configuration/BatchSize;

    invoke-virtual {v0}, Lcom/picsart/analytics/configuration/BatchSize;->getWindowDurationMs$analytics_android_release()J

    move-result-wide v0

    :goto_0
    move-wide v1, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/picsart/analytics/configuration/BatchSize;->MEDIUM:Lcom/picsart/analytics/configuration/BatchSize;

    invoke-virtual {v0}, Lcom/picsart/analytics/configuration/BatchSize;->getWindowDurationMs$analytics_android_release()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    new-instance v0, Lmyobfuscated/el/i;

    const-wide/32 v5, 0x20000000

    const-wide v7, 0x7fffffffffffffffL

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/el/i;-><init>(JJJJ)V

    return-object v0
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/internal/a;->R:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analyticsPreferences"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()Lmyobfuscated/Zk/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/internal/a;->E:Lmyobfuscated/Zk/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "deviceIdProvider"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final e()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/internal/a;->J:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "executorService"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final f()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/internal/a;->M:Lcom/google/gson/Gson;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gson"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g()Lmyobfuscated/yl0/Q;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/internal/a;->L:Lmyobfuscated/yl0/Q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "okhttpClient"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final h(Ljava/lang/String;)F
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v2, v1

    const v3, 0x461c4000    # 10000.0f

    if-gtz v2, :cond_0

    cmpg-float v2, v1, v3

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    mul-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final i()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/internal/a;->X:Ljava/io/File;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "storageDir"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j(Landroid/content/Context;Lmyobfuscated/Qk/b;)V
    .locals 10

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/analytics/internal/a;->W:Lmyobfuscated/gg/b;

    new-instance v1, Lmyobfuscated/kl/b;

    iget-object v2, p0, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-interface {v2}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lmyobfuscated/kl/b;-><init>(J)V

    invoke-virtual {v0, v1}, Lmyobfuscated/gg/b;->x(Lmyobfuscated/ii/g;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "picsart-analytics"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->X:Ljava/io/File;

    new-instance v0, Lmyobfuscated/A2/i;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->u:Lmyobfuscated/yl/f;

    invoke-static {p1}, Lmyobfuscated/K20/j;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->R:Landroid/content/SharedPreferences;

    new-instance v0, Lmyobfuscated/yl/d;

    invoke-direct {v0, p1}, Lmyobfuscated/yl/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->A:Lmyobfuscated/yl/c;

    const-string v0, "com.picsart.analytics.di.attribute_shared_preferences"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->S:Landroid/content/SharedPreferences;

    const-wide/32 v0, 0x19bfcc00

    iput-wide v0, p0, Lcom/picsart/analytics/internal/a;->w:J

    iget-object v0, p2, Lmyobfuscated/Qk/b;->e:Lmyobfuscated/up/b;

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->s:Lmyobfuscated/up/b;

    iget-object v0, p2, Lmyobfuscated/Qk/b;->f:Lcom/adjust/sdk/w;

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->t:Lcom/adjust/sdk/w;

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcom/picsart/analytics/internal/a;->v:J

    iget-boolean v0, p2, Lmyobfuscated/Qk/b;->g:Z

    iput-boolean v0, p0, Lcom/picsart/analytics/internal/a;->m:Z

    iget-object v0, p2, Lmyobfuscated/Qk/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->n:Ljava/lang/String;

    iget-object v0, p2, Lmyobfuscated/Qk/b;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->p:Ljava/lang/String;

    iget-object v0, p2, Lmyobfuscated/Qk/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->o:Ljava/lang/String;

    iget-object v0, p2, Lmyobfuscated/Qk/b;->m:Lcom/picsart/appstart/items/h;

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->O:Lcom/picsart/appstart/items/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/analytics/internal/a;->P:Z

    iget-object v1, p2, Lmyobfuscated/Qk/b;->i:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/picsart/analytics/internal/a;->q:Ljava/lang/Integer;

    iget-object v1, p2, Lmyobfuscated/Qk/b;->j:Lmyobfuscated/Qk/c;

    iput-object v1, p0, Lcom/picsart/analytics/internal/a;->r:Lmyobfuscated/Qk/c;

    iget-object p2, p2, Lmyobfuscated/Qk/b;->k:Ljava/util/Set;

    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->z:Ljava/util/Set;

    iput-boolean v0, p0, Lcom/picsart/analytics/internal/a;->x:Z

    new-instance p2, Lmyobfuscated/tl/a;

    invoke-direct {p2, p1, p0}, Lmyobfuscated/tl/a;-><init>(Landroid/content/Context;Lcom/picsart/analytics/internal/a;)V

    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->g:Ljava/lang/ref/WeakReference;

    new-instance p2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {p2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->K:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object p2, p0, Lcom/picsart/analytics/internal/a;->a:Lmyobfuscated/w4/z;

    iget-object p2, p2, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ExecutorService;

    const-string v0, "<set-?>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->J:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance v0, Lcom/adjust/sdk/u;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, Lcom/adjust/sdk/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/picsart/analytics/internal/a;->A:Lmyobfuscated/yl/c;

    new-instance v0, Lmyobfuscated/A2/i;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lmyobfuscated/Q9/d;

    invoke-direct {v1, p2, v0}, Lmyobfuscated/Q9/d;-><init>(Lmyobfuscated/yl/c;Lmyobfuscated/A2/i;)V

    iput-object v1, p0, Lcom/picsart/analytics/internal/a;->C:Lmyobfuscated/Yk/a;

    new-instance p2, Lmyobfuscated/Ml/b;

    const-string v0, "direct_send_mode"

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {p2, v1, v0}, Lmyobfuscated/Ml/b;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->G:Lmyobfuscated/Ml/b;

    new-instance p2, Lmyobfuscated/Ml/b;

    const-string v0, "analytics_debug_mode_enabled"

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {p2, v1, v0}, Lmyobfuscated/Ml/b;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->I:Lmyobfuscated/Ml/b;

    new-instance p2, Lmyobfuscated/Ml/b;

    const-string v0, "is_app_preview_mode_enabled"

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {p2, v1, v0}, Lmyobfuscated/Ml/b;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->H:Lmyobfuscated/Ml/b;

    sget-object p2, Lmyobfuscated/Zk/e;->a:Lmyobfuscated/Zk/e;

    sget-object v0, Lmyobfuscated/Zk/e;->b:Lmyobfuscated/Zk/f;

    if-nez v0, :cond_2

    monitor-enter p2

    :try_start_0
    sget-object v0, Lmyobfuscated/Zk/e;->b:Lmyobfuscated/Zk/f;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Zk/f;

    new-instance v1, Lmyobfuscated/yl/d;

    invoke-direct {v1, p1}, Lmyobfuscated/yl/d;-><init>(Landroid/content/Context;)V

    new-instance v2, Lmyobfuscated/Zj/b;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Zj/b;-><init>(BI)V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Zk/f;-><init>(Lmyobfuscated/yl/d;Lmyobfuscated/Zj/b;)V

    sput-object v0, Lmyobfuscated/Zk/e;->b:Lmyobfuscated/Zk/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :try_start_1
    sget-object v0, Lmyobfuscated/Zk/e;->b:Lmyobfuscated/Zk/f;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p2

    throw p1

    :cond_2
    :goto_2
    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->E:Lmyobfuscated/Zk/f;

    iget-object p2, p0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    new-instance v0, Lmyobfuscated/yl/b;

    sget-object v1, Lcom/picsart/analytics/internal/SdkCore$setupAdvertisingIdProvider$1;->INSTANCE:Lcom/picsart/analytics/internal/SdkCore$setupAdvertisingIdProvider$1;

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/yl/b;-><init>(Landroid/content/Context;Lmyobfuscated/dl/a;Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lcom/picsart/analytics/internal/a;->F:Lmyobfuscated/yl/a;

    new-instance p2, Lmyobfuscated/Jl/b;

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {p2, v0}, Lmyobfuscated/Jl/b;-><init>(Landroid/content/SharedPreferences;)V

    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->i:Lmyobfuscated/Jl/c;

    iget-object p2, p0, Lcom/picsart/analytics/internal/a;->Q:Lmyobfuscated/JA/a;

    invoke-virtual {p2}, Lmyobfuscated/JA/a;->p()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_3

    new-instance p2, Lmyobfuscated/wl/b;

    iget-object v0, p0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lmyobfuscated/wl/b;-><init>(Lmyobfuscated/dl/a;Ljava/util/concurrent/ExecutorService;)V

    goto :goto_3

    :cond_3
    new-instance v0, Lmyobfuscated/wl/a;

    invoke-direct {v0, p2}, Lmyobfuscated/wl/a;-><init>(Lmyobfuscated/JA/a;)V

    move-object p2, v0

    :goto_3
    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->j:Lmyobfuscated/wl/f;

    invoke-interface {p2, p1}, Lmyobfuscated/wl/f;->b(Landroid/content/Context;)V

    new-instance p2, Lmyobfuscated/I/e;

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {p2, v0}, Lmyobfuscated/I/e;-><init>(Landroid/content/SharedPreferences;)V

    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->h:Lmyobfuscated/Jl/d;

    new-instance p2, Lmyobfuscated/Zk/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Zk/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->k()Lmyobfuscated/Ml/a;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ml/b;

    invoke-virtual {p2}, Lmyobfuscated/Ml/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/picsart/analytics/internal/a;->z:Ljava/util/Set;

    goto :goto_4

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object p2

    :goto_4
    sget-object v0, Lcom/picsart/analytics/internal/a;->Z:Lmyobfuscated/yl0/Q;

    invoke-virtual {v0}, Lmyobfuscated/yl0/Q;->a()Lmyobfuscated/yl0/P;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fm0/b;->c()Lcom/picsart/analytics/b;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/yl0/P;->e:Lmyobfuscated/yl0/z;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/J;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    goto :goto_5

    :cond_5
    new-instance p2, Lmyobfuscated/yl0/Q;

    invoke-direct {p2, v0}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->L:Lmyobfuscated/yl0/Q;

    sget-object p2, Lmyobfuscated/Kl/f;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/Gson;

    const-string v0, "<set-?>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/analytics/internal/a;->M:Lcom/google/gson/Gson;

    new-instance p2, Lmyobfuscated/B20/m;

    const/16 v0, 0x17

    invoke-direct {p2, p1, v0}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->g()Lmyobfuscated/yl0/Q;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->d()Lmyobfuscated/Zk/f;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/analytics/internal/a;->K:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v5, :cond_7

    iget-object v6, p0, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-virtual {p0}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v7

    iget-object v9, p0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    iget-object v8, p0, Lcom/picsart/analytics/internal/a;->N:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lmyobfuscated/K3/k;

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/K3/k;-><init>(Lmyobfuscated/Ck0/g;Lmyobfuscated/yl0/Q;Lmyobfuscated/Zk/f;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lmyobfuscated/Gl/b;Lcom/google/gson/Gson;Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/dl/a;)V

    iput-object v1, p0, Lcom/picsart/analytics/internal/a;->T:Lmyobfuscated/nl/c;

    iget-boolean p2, p0, Lcom/picsart/analytics/internal/a;->x:Z

    if-eqz p2, :cond_6

    instance-of p2, p1, Landroid/app/Application;

    if-eqz p2, :cond_6

    new-instance p2, Lmyobfuscated/cl/a;

    new-instance v0, Lmyobfuscated/ce/k;

    iget-object v1, p0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/ce/k;-><init>(Landroid/content/Context;Lmyobfuscated/dl/a;)V

    invoke-direct {p2, v0}, Lmyobfuscated/cl/a;-><init>(Lmyobfuscated/ce/k;)V

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_6
    return-void

    :cond_7
    const-string p1, "uploadExecutorService"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final k()Lmyobfuscated/Ml/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/internal/a;->I:Lmyobfuscated/Ml/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "isAnalyticsDebugModeProvider"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()Lmyobfuscated/Ml/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/analytics/internal/a;->G:Lmyobfuscated/Ml/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "isDirectSendProvider"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
