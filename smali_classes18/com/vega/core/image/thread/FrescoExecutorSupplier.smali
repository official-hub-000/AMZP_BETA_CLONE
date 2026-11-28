.class public final Lcom/vega/core/image/thread/FrescoExecutorSupplier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/core/ExecutorSupplier;


# instance fields
.field public final a:Lcom/vega/setting/FrescoThreadConfig;

.field public final b:I

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/setting/FrescoThreadConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->a:Lcom/vega/setting/FrescoThreadConfig;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iput v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->b:I

    new-instance v0, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forLocalStorageRead$2;

    invoke-direct {v0, p0}, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forLocalStorageRead$2;-><init>(Lcom/vega/core/image/thread/FrescoExecutorSupplier;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forLocalStorageWrite$2;

    invoke-direct {v0, p0}, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forLocalStorageWrite$2;-><init>(Lcom/vega/core/image/thread/FrescoExecutorSupplier;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forLightweightBackgroundTasks$2;

    invoke-direct {v0, p0}, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forLightweightBackgroundTasks$2;-><init>(Lcom/vega/core/image/thread/FrescoExecutorSupplier;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forBackgroundTasks$2;

    invoke-direct {v0, p0}, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forBackgroundTasks$2;-><init>(Lcom/vega/core/image/thread/FrescoExecutorSupplier;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forDecode$2;

    invoke-direct {v0, p0}, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forDecode$2;-><init>(Lcom/vega/core/image/thread/FrescoExecutorSupplier;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/setting/ThreadPoolConfig;I)I
    .locals 3

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p1}, Lcom/vega/setting/ThreadPoolConfig;->a()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/setting/ThreadPoolConfig;->a()I

    move-result v2

    iget v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->b:I

    mul-int/2addr v2, v0

    invoke-virtual {p1}, Lcom/vega/setting/ThreadPoolConfig;->c()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    add-int/2addr v2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/vega/setting/ThreadPoolConfig;->e()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/setting/ThreadPoolConfig;->d()I

    move-result v0

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    if-gt v1, v0, :cond_1

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    :cond_1
    invoke-static {v2, p2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/setting/ThreadPoolConfig;->f()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/setting/ThreadPoolConfig;->f()I

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final forBackgroundTasks()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final forDecode()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final forLightweightBackgroundTasks()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final forLocalStorageRead()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final forLocalStorageWrite()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method
