.class public final LNCh/K;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Ljava/util/concurrent/SynchronousQueue;

.field private final hUw:Ljava/lang/String;

.field private final j:Lkotlin/Lazy;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    const-string v0, "debugTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNCh/K;->hUw:Ljava/lang/String;

    new-instance v0, LNCh/h;

    invoke-direct {v0}, LNCh/h;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LNCh/K;->j:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    iput-object v0, p0, LNCh/K;->cD:Ljava/util/concurrent/SynchronousQueue;

    const/4 v0, 0x1

    iput-boolean v0, p0, LNCh/K;->x:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSWrapper:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, LNCh/XSt;

    invoke-direct {v7, p0}, LNCh/XSt;-><init>(LNCh/K;)V

    const/16 v8, 0x17

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method private static final H(LNCh/K;)Lkotlin/Unit;
    .locals 2

    new-instance v0, LNCh/V;

    invoke-direct {v0}, LNCh/V;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-boolean v0, p0, LNCh/K;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LNCh/K;->cD:Ljava/util/concurrent/SynchronousQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/SynchronousQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LNCh/K;->X()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->close(Z)V

    new-instance v0, LNCh/cY;

    invoke-direct {v0}, LNCh/cY;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->db(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static R6()Ljava/lang/String;
    .locals 1

    const-string v0, "[JS] New Runtime"

    return-object v0
.end method

.method private static final T(LNCh/K;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 3

    new-instance v0, LNCh/A;

    invoke-direct {p0}, LNCh/K;->X()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v1

    const-string v2, "<get-v8>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LNCh/A;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    invoke-direct {p0}, LNCh/K;->X()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, LNCh/A;->x()V

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final X()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 1

    iget-object v0, p0, LNCh/K;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/V8Runtime;

    return-object v0
.end method

.method public static synthetic cD(LNCh/K;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LNCh/K;->T(LNCh/K;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final db()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 2

    invoke-static {}, Lcom/caoccao/javet/interop/V8Host;->getV8Instance()Lcom/caoccao/javet/interop/V8Host;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Host;->createV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    new-instance v1, LNCh/c;

    invoke-direct {v1}, LNCh/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->setPromiseRejectCallback(Lcom/caoccao/javet/interop/callback/IJavetPromiseRejectCallback;)V

    return-object v0
.end method

.method public static synthetic hUw(Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;Lcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    invoke-static {p0, p1, p2}, LNCh/K;->w(Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;Lcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method public static synthetic j()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 1

    invoke-static {}, LNCh/K;->db()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q(LNCh/K;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LNCh/K;->H(LNCh/K;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(LNCh/K;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/16 p1, 0x3a98

    :cond_0
    invoke-virtual {p0, p1, p2}, LNCh/K;->ojl(ILkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;Lcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    return-void
.end method

.method public static x()Ljava/lang/String;
    .locals 1

    const-string v0, "[JS] Dispose Runtime"

    return-object v0
.end method


# virtual methods
.method public final ojl(ILkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 11

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LNCh/qfV;->hUw()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v4, p0, LNCh/K;->cD:Ljava/util/concurrent/SynchronousQueue;

    new-instance v5, LNCh/CU;

    invoke-direct {v5, p0, v1, p2, v2}, LNCh/CU;-><init>(LNCh/K;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/SynchronousQueue;->put(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    int-to-long v6, p1

    const-wide/32 v8, 0xf4240

    mul-long/2addr v6, v8

    add-long/2addr v4, v6

    const/4 p2, 0x0

    move v6, p2

    :cond_0
    :goto_0
    iget-boolean v7, p0, LNCh/K;->x:Z

    if-eqz v7, :cond_1

    if-nez p2, :cond_1

    const-wide/16 v7, 0xa

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v7, v8, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2

    if-nez v6, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-lez v7, :cond_0

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v6

    new-instance v7, Ljava/util/concurrent/TimeoutException;

    iget-object v8, p0, LNCh/K;->hUw:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Timeout awaiting JS (instance="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", tag="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", timeout="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    move v6, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Attempt to perform operation on terminated JS execution thread"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
