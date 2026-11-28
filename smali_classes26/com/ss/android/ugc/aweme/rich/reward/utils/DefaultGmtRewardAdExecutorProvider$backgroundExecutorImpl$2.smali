.class public final Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider$backgroundExecutorImpl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider$backgroundExecutorImpl$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider$backgroundExecutorImpl$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider$backgroundExecutorImpl$2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider$backgroundExecutorImpl$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider$backgroundExecutorImpl$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider$backgroundExecutorImpl$2;->invoke()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "DefaultGmtRewardAdExecutorProvider$backgroundExecutorImpl$2"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v1
.end method
