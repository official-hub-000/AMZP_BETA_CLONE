.class public final Lcom/bytedance/lynx/hybrid/settings/Settings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/settings/Settings$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion;

.field public static final o:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

.field public static final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/lynx/hybrid/settings/Settings;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/bytedance/lynx/hybrid/settings/SettingsData;

.field public c:Lcom/bytedance/lynx/hybrid/settings/SettingsFetcher;

.field public d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/lynx/hybrid/settings/SettingsListener;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:Z

.field public volatile i:J

.field public volatile j:Z

.field public volatile k:Z

.field public final l:Lcom/bytedance/lynx/hybrid/settings/Settings$fetchListener$1;

.field public final m:Lcom/bytedance/lynx/hybrid/settings/Settings$dataListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->n:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion;

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->o:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->p:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SparkContainerSpace"

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchListener$1;-><init>(Lcom/bytedance/lynx/hybrid/settings/Settings;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->l:Lcom/bytedance/lynx/hybrid/settings/Settings$fetchListener$1;

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/Settings$dataListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/settings/Settings$dataListener$1;-><init>(Lcom/bytedance/lynx/hybrid/settings/Settings;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->m:Lcom/bytedance/lynx/hybrid/settings/Settings$dataListener$1;

    return-void
.end method

.method public static b(Lcom/bytedance/lynx/hybrid/settings/Settings;ZI)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/Settings;->o:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2;-><init>(Lcom/bytedance/lynx/hybrid/settings/Settings;Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(J)V
    .locals 15

    const-wide/16 v13, 0x0

    move-wide/from16 v2, p1

    cmp-long v0, v2, v13

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/Settings;->o:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/Settings$doStartFetch$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/settings/Settings$doStartFetch$1;-><init>(Lcom/bytedance/lynx/hybrid/settings/Settings;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;->b(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    if-nez v0, :cond_1

    sget-object v3, Lcom/bytedance/lynx/hybrid/settings/Settings;->o:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

    new-instance v2, Lcom/bytedance/lynx/hybrid/settings/Settings$doStartFetch$2;

    invoke-direct {v2, p0}, Lcom/bytedance/lynx/hybrid/settings/Settings$doStartFetch$2;-><init>(Lcom/bytedance/lynx/hybrid/settings/Settings;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;->b(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;->getRelativeInterval()Ljava/lang/Long;

    move-result-object v12

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;->getAbsoluteInterval()Ljava/lang/Long;

    move-result-object v11

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v11, :cond_3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_2
    move-object v11, v2

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->i:J

    sub-long/2addr v4, v0

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v4, v1

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v7, v8}, Lcom/bytedance/lynx/hybrid/settings/Settings;->b(Lcom/bytedance/lynx/hybrid/settings/Settings;ZI)V

    goto :goto_5

    :cond_4
    const-wide/32 v1, 0x36ee80

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->b:Lcom/bytedance/lynx/hybrid/settings/SettingsData;

    if-nez v0, :cond_a

    const-string v0, "settingsData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->b(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_3
    if-nez v12, :cond_8

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    sub-long/2addr v4, v9

    :goto_4
    cmp-long v0, v4, v13

    if-ltz v0, :cond_7

    invoke-static {p0, v7, v8}, Lcom/bytedance/lynx/hybrid/settings/Settings;->b(Lcom/bytedance/lynx/hybrid/settings/Settings;ZI)V

    :cond_6
    :goto_5
    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/bytedance/lynx/hybrid/settings/Settings;->o:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

    new-instance v2, Lcom/bytedance/lynx/hybrid/settings/Settings$doStartFetch$3$1;

    invoke-direct {v2, p0}, Lcom/bytedance/lynx/hybrid/settings/Settings$doStartFetch$3$1;-><init>(Lcom/bytedance/lynx/hybrid/settings/Settings;)V

    neg-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;->b(Ljava/lang/Runnable;J)V

    goto :goto_5

    :cond_8
    sub-long v2, v4, v9

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->i:J

    sub-long/2addr v4, v0

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_4

    :cond_9
    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_a
    move-object v2, v0

    goto :goto_2
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->b:Lcom/bytedance/lynx/hybrid/settings/SettingsData;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lorg/json/JSONObject;

    return-object v2

    :cond_1
    move-object v2, v1

    goto :goto_1
.end method

.method public final d(Z)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->i:J

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->b:Lcom/bytedance/lynx/hybrid/settings/SettingsData;

    if-nez v2, :cond_2

    const-string v0, "settingsData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->e(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;->getRelativeInterval()Ljava/lang/Long;

    move-result-object v3

    :cond_4
    const-wide/32 v1, 0x36ee80

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;->getAbsoluteInterval()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;->getRelativeInterval()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;->getAbsoluteInterval()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_6
    :goto_2
    sget-object v3, Lcom/bytedance/lynx/hybrid/settings/Settings;->o:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/Settings$scheduleNextFetch$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/settings/Settings$scheduleNextFetch$1;-><init>(Lcom/bytedance/lynx/hybrid/settings/Settings;)V

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;->b(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;->getAbsoluteInterval()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings;->d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;->getRelativeInterval()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2
.end method
