.class public final Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;


# instance fields
.field public final a:Lcom/vega/setting/FrescoThreadConfig;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/setting/FrescoThreadConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;->a:Lcom/vega/setting/FrescoThreadConfig;

    new-instance v0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forTimeoutTask$2;

    invoke-direct {v0, p0}, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forTimeoutTask$2;-><init>(Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forLongtimeTask$2;

    invoke-direct {v0, p0}, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forLongtimeTask$2;-><init>(Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final forLongtimeTasks()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final forTimeoutTasks()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 2

    iget-object v0, p0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v1
.end method
