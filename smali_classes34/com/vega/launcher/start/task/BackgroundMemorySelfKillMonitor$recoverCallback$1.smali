.class public final Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor$recoverCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor$recoverCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor$recoverCallback$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor$recoverCallback$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor$recoverCallback$1;->e:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor$recoverCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v2, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->a:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    sput-boolean v1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->g:Z

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sput v1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->l:I

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillMonitor;->h:Ljava/util/concurrent/ScheduledFuture;

    const-string v1, "BgMemorySelfKill"

    const-string v0, "foreground, cancel sampling"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
