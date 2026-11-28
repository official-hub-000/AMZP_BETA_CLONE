.class public final Lcom/vega/launcher/upgrade/VersionHistoryManager;
.super Ljava/lang/Object;

# interfaces
.implements LX/0NS;


# static fields
.field public static final a:Lcom/vega/launcher/upgrade/VersionHistoryManager;

.field public static final b:Lkotlin/Lazy;

.field public static c:Z

.field public static d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/launcher/upgrade/VersionHistoryManager;

    invoke-direct {v2}, Lcom/vega/launcher/upgrade/VersionHistoryManager;-><init>()V

    sput-object v2, Lcom/vega/launcher/upgrade/VersionHistoryManager;->a:Lcom/vega/launcher/upgrade/VersionHistoryManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/launcher/upgrade/VersionHistoryManager$special$$inlined$inject$default$1;

    invoke-direct {v0, v2}, Lcom/vega/launcher/upgrade/VersionHistoryManager$special$$inlined$inject$default$1;-><init>(Lcom/vega/launcher/upgrade/VersionHistoryManager;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/upgrade/VersionHistoryManager;->b:Lkotlin/Lazy;

    const/4 v0, -0x1

    sput v0, Lcom/vega/launcher/upgrade/VersionHistoryManager;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/launcher/upgrade/VersionHistoryManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/app/AppContext;

    sget-boolean v0, Lcom/vega/launcher/upgrade/VersionHistoryManager;->c:Z

    if-nez v0, :cond_3

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v4

    const/4 v3, -0x1

    if-ne v4, v3, :cond_0

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getManifestVersionCode()I

    move-result v4

    :cond_0
    if-ne v4, v3, :cond_1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getVersionCode()I

    move-result v4

    :cond_1
    sget-object v0, Lcom/vega/performance/PerformanceKeva;->a:Lcom/vega/performance/PerformanceKeva;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/performance/PerformanceKeva;->b:Lcom/bytedance/keva/Keva;

    const-string v0, "key_current_version_code"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v4, v1, :cond_2

    const-string v0, "key_current_version_code"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v0, "key_previous_version_code"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :goto_0
    sput v1, Lcom/vega/launcher/upgrade/VersionHistoryManager;->d:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/launcher/upgrade/VersionHistoryManager;->c:Z

    goto :goto_1

    :cond_2
    const-string v0, "key_previous_version_code"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    sget v0, Lcom/vega/launcher/upgrade/VersionHistoryManager;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
