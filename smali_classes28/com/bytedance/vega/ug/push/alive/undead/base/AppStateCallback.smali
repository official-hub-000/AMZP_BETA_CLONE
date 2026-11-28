.class public final Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback$Companion;

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public b:LX/0rh;

.field public c:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

.field public volatile d:Z

.field public final e:Ljava/lang/Object;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->g:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback$Companion;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback$Companion$instance$2;->e:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->e:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->d:Z

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->c:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/top.flag"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->a:Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->a(Ljava/lang/String;)Z

    :cond_0
    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "AppStateCallback"

    const-string v0, "on app foreground"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final b()V
    .locals 8

    iget-object v5, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->e:Ljava/lang/Object;

    monitor-enter v5

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->d:Z

    iget-object v7, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget-object v6, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->b:LX/0rh;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v7, v6}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->c:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->g:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->f()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    :goto_2
    invoke-virtual {v7, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "AppStateCallback"

    const-string v0, "on app background"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x3e8

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final c()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->c:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v6, :cond_2

    new-instance v5, LX/0rb;

    invoke-direct {v5, p0, v0}, LX/0rb;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;)V

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->g:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->h()J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x2710

    :cond_1
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
