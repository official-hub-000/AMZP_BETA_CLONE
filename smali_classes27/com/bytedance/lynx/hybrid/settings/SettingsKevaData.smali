.class public final Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;
.super Lcom/bytedance/lynx/hybrid/settings/SettingsData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/bytedance/keva/Keva;


# instance fields
.field public e:Lorg/json/JSONObject;

.field public f:J

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$Companion;-><init>()V

    const-string v1, "hybrid_settings"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/hybrid/settings/SettingsData;-><init>(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->e:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f:J

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->g()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->e:Lorg/json/JSONObject;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->n:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/Settings;->o:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$tryUpdate$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$tryUpdate$1;-><init>(Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object p2
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i(Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->b:Lcom/bytedance/lynx/hybrid/settings/DataListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/DataListener;->b(Lcom/bytedance/lynx/hybrid/settings/ConfigBundle;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->b:Lcom/bytedance/lynx/hybrid/settings/DataListener;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/lynx/hybrid/settings/ConfigBundle;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->e:Lorg/json/JSONObject;

    invoke-direct {v1, v0, v3}, Lcom/bytedance/lynx/hybrid/settings/ConfigBundle;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/hybrid/settings/DataListener;->b(Lcom/bytedance/lynx/hybrid/settings/ConfigBundle;)V

    goto :goto_0
.end method

.method public final d(Lcom/bytedance/lynx/hybrid/settings/ConfigBundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->b:Lcom/bytedance/lynx/hybrid/settings/DataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/settings/DataListener;->a(Lcom/bytedance/lynx/hybrid/settings/ConfigBundle;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/settings/ConfigBundle;->a:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->e:Lorg/json/JSONObject;

    iget-object v2, p1, Lcom/bytedance/lynx/hybrid/settings/ConfigBundle;->b:Ljava/lang/String;

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->h(JLjava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    sget-object v3, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_LastFetchedTime"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()J
    .locals 4

    sget-object v3, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_version"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(JLjava/lang/String;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->n:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/Settings;->o:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;-><init>(Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;JLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final i(Z)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->g()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f:J

    cmp-long v0, v1, v3

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v7

    :cond_2
    :try_start_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringJustDisk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->b:Lcom/bytedance/lynx/hybrid/settings/DataListener;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/ConfigBundle;

    invoke-direct {v0, v2, v5}, Lcom/bytedance/lynx/hybrid/settings/ConfigBundle;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/DataListener;->a(Lcom/bytedance/lynx/hybrid/settings/ConfigBundle;)V

    :cond_3
    move-object v7, v5

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v2, "update content failed when parsing string to json"

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "HybridSettings"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f:J

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->e:Lorg/json/JSONObject;

    :goto_0
    iput-object v2, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->e:Lorg/json/JSONObject;

    iput-wide v3, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v7

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
