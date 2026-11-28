.class public final Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

.field public static b:Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;

.field public static c:Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;

.field public static d:Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService;

.field public static e:Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-direct {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/IConfigurationService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->b:Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;

    invoke-direct {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->b:Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_0
    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->b:Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;

    if-nez v0, :cond_1

    const-string v0, "configurationService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final b()Lcom/bytedance/pipo/iapsolution/solution/ability/executor/IExecutorService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->d:Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService;

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService;

    invoke-direct {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->d:Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_0
    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->d:Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService;

    if-nez v0, :cond_1

    const-string v0, "executorService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final c()Lcom/bytedance/pipo/iapsolution/solution/ability/http/IHttpService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->e:Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;

    invoke-direct {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->e:Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_0
    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->e:Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;

    if-nez v0, :cond_1

    const-string v0, "httpService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final d()Lcom/bytedance/pipo/iapsolution/solution/ability/net/INetworkService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->c:Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;

    invoke-direct {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->c:Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_0
    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->c:Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkService;

    if-nez v0, :cond_1

    const-string v0, "networkService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
