.class public final Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdExecutorProvider;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;

.field public static final backgroundExecutorImpl$delegate:Lkotlin/Lazy;

.field public static final ioExecutorImpl$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider$ioExecutorImpl$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider$ioExecutorImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;->ioExecutorImpl$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider$backgroundExecutorImpl$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider$backgroundExecutorImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;->backgroundExecutorImpl$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getBackgroundExecutorImpl()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;->backgroundExecutorImpl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method private final getIoExecutorImpl()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;->ioExecutorImpl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;->getBackgroundExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;->getBackgroundExecutorImpl()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getIOExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;->getIOExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public getIOExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;->getIoExecutorImpl()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method
