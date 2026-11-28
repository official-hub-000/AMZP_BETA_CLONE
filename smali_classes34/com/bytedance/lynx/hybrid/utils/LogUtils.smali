.class public final Lcom/bytedance/lynx/hybrid/utils/LogUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

.field public static logger:Lcom/bytedance/lynx/hybrid/utils/HybridLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->I:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, ""

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic printReject$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, "HybridKit"

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printReject(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getLogger()Lcom/bytedance/lynx/hybrid/utils/HybridLogger;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->logger:Lcom/bytedance/lynx/hybrid/utils/HybridLogger;

    return-object v0
.end method

.method public final printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->a:Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/TaskType;->a:Lcom/bytedance/lynx/hybrid/utils/TaskType;

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1;-><init>(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->b(Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;Lcom/bytedance/lynx/hybrid/utils/TaskType;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final printReject(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->a:Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/TaskType;->a:Lcom/bytedance/lynx/hybrid/utils/TaskType;

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printReject$1$1;

    invoke-direct {v0, p3, p2, p1}, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printReject$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;->b(Lcom/bytedance/lynx/hybrid/utils/AsyncUtils;Lcom/bytedance/lynx/hybrid/utils/TaskType;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final setLogger(Lcom/bytedance/lynx/hybrid/utils/HybridLogger;)V
    .locals 0

    sput-object p1, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->logger:Lcom/bytedance/lynx/hybrid/utils/HybridLogger;

    return-void
.end method
