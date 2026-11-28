.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/base/ExecutorConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

.field public static final b:Lkotlin/Lazy;

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/ExecutorConfigKt$threadExecutor$1;

    invoke-direct {v7}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/ExecutorConfigKt$threadExecutor$1;-><init>()V

    move v2, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/ExecutorConfigKt;->a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/ExecutorConfigKt$executorScope$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/ExecutorConfigKt$executorScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/ExecutorConfigKt;->b:Lkotlin/Lazy;

    sput v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/ExecutorConfigKt;->c:I

    return-void
.end method
