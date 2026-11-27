.class public final LIx/h;
.super Ljava/lang/Object;

# interfaces
.implements LE3/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIx/h$xfY;
    }
.end annotation


# static fields
.field public static final pM1:LIx/h$xfY;


# instance fields
.field private final H:Lorg/json/JSONObject;

.field private final R6:Lcom/bendingspoons/crisper/internal/storage/CrisperStorage;

.field private final T:LQdR/CN;

.field private final X:Ljava/util/List;

.field private final cD:Lzh/XSt;

.field private final cLW:Ljava/util/Map;

.field private final db:LQdR/d;

.field private final j:LE3/V;

.field private final ojl:LrKn/Y;

.field private final q:LBD/h;

.field private final uKP:LrKn/V;

.field private final w:Lkotlin/Lazy;

.field private final x:Lcom/bendingspoons/crisper/internal/console/CrisperConsole;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIx/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LIx/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LIx/h;->pM1:LIx/h$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LE3/V;Lzh/XSt;LBD/h;Lcom/bendingspoons/crisper/internal/console/CrisperConsole;Lcom/bendingspoons/crisper/internal/storage/CrisperStorage;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "experienceFactory"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "console"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "storage"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LIx/h;->j:LE3/V;

    iput-object p3, p0, LIx/h;->cD:Lzh/XSt;

    iput-object p5, p0, LIx/h;->x:Lcom/bendingspoons/crisper/internal/console/CrisperConsole;

    iput-object p6, p0, LIx/h;->R6:Lcom/bendingspoons/crisper/internal/storage/CrisperStorage;

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    const-string p2, "crisper"

    invoke-static {p4, p2}, LVz/xfY;->hUw(LBD/h;Ljava/lang/String;)LBD/h;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, LIx/h;->q:LBD/h;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iput-object p2, p0, LIx/h;->H:Lorg/json/JSONObject;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LIx/h;->X:Ljava/util/List;

    const/16 p2, 0x64

    const/4 p3, 0x5

    const/4 p4, 0x0

    invoke-static {p4, p2, p1, p3, p1}, LrKn/Uk;->j(IILduD/xfY;ILjava/lang/Object;)LrKn/Y;

    move-result-object p1

    iput-object p1, p0, LIx/h;->ojl:LrKn/Y;

    iput-object p1, p0, LIx/h;->uKP:LrKn/V;

    const/4 p1, 0x0

    sget-object p1, Lunu/QWS/ksRAQQYmrswm;->DxopKhkrdSjQUl:Ljava/lang/String;

    invoke-static {p1}, LQdR/nQ;->j(Ljava/lang/String;)LQdR/CN;

    move-result-object p1

    iput-object p1, p0, LIx/h;->T:LQdR/CN;

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p1

    iput-object p1, p0, LIx/h;->db:LQdR/d;

    new-instance p1, LIx/xfY;

    invoke-direct {p1}, LIx/xfY;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LIx/h;->w:Lkotlin/Lazy;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LIx/h;->cLW:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LE3/V;Lzh/XSt;LBD/h;Lcom/bendingspoons/crisper/internal/console/CrisperConsole;Lcom/bendingspoons/crisper/internal/storage/CrisperStorage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    new-instance p5, Lcom/bendingspoons/crisper/internal/console/CrisperConsole;

    invoke-direct {p5}, Lcom/bendingspoons/crisper/internal/console/CrisperConsole;-><init>()V

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    new-instance p6, Lcom/bendingspoons/crisper/internal/storage/CrisperStorage;

    const-string p5, "crisper_storage"

    const/4 p7, 0x0

    invoke-virtual {p1, p5, p7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p5

    const-string p7, "getSharedPreferences(...)"

    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p6, p5}, Lcom/bendingspoons/crisper/internal/storage/CrisperStorage;-><init>(Landroid/content/SharedPreferences;)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LIx/h;-><init>(Landroid/content/Context;LE3/V;Lzh/XSt;LBD/h;Lcom/bendingspoons/crisper/internal/console/CrisperConsole;Lcom/bendingspoons/crisper/internal/storage/CrisperStorage;)V

    return-void
.end method

.method public static final synthetic E(LIx/h;Lcom/caoccao/javet/interop/V8Runtime;LIx/qfV;LE3/K;LE3/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, LIx/h;->LV(Lcom/caoccao/javet/interop/V8Runtime;LIx/qfV;LE3/K;LE3/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final F0()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 1

    iget-object v0, p0, LIx/h;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/V8Runtime;

    return-object v0
.end method

.method private final FT(Lcom/caoccao/javet/interop/V8Runtime;LE3/cY;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LIx/h;->X:Ljava/util/List;

    iget-object v2, p0, LIx/h;->H:Lorg/json/JSONObject;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v2, v3}, LZ7/V;->q(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/bendingspoons/crisper/internal/context/CrisperContext;

    invoke-direct {v1, p1, v2}, Lcom/bendingspoons/crisper/internal/context/CrisperContext;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Lorg/json/JSONObject;)V

    invoke-direct {p0, v0, v1}, LIx/h;->f(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    const-string v1, "hook"

    invoke-interface {p2}, LE3/cY;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p3, p1}, LZ7/V;->ojl(Lorg/json/JSONObject;Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string p3, "params"

    invoke-virtual {v0, p3, p2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p3, 0x0

    :try_start_2
    invoke-static {p2, p3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p2

    iget-object v1, p0, LIx/h;->cLW:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {p2, v3, v2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v3, v2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v1, "modules"

    invoke-virtual {v0, v1, p2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object p1

    const-string p2, "main"

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/caoccao/javet/values/V8Value;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-interface {p1, p2, v1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, p3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, p4}, LIx/h;->ah(Lcom/caoccao/javet/values/V8Value;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    check-cast p1, LIx/qfV;

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p3

    :try_start_4
    invoke-static {p2, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p2

    invoke-static {v0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static synthetic H(Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;Lcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    invoke-static {p0, p1, p2}, LIx/h;->x1(Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;Lcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method private final IB(Lcom/caoccao/javet/interop/V8Runtime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LIx/h$A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LIx/h$A;

    iget v1, v0, LIx/h$A;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LIx/h$A;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, LIx/h$A;

    invoke-direct {v0, p0, p2}, LIx/h$A;-><init>(LIx/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LIx/h$A;->db:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LIx/h$A;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LIx/h$A;->T:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;

    iget-object v1, v0, LIx/h$A;->X:Ljava/lang/Object;

    check-cast v1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    iget-object v2, v0, LIx/h$A;->H:Ljava/lang/Object;

    check-cast v2, Ljava/lang/AutoCloseable;

    iget-object v3, v0, LIx/h$A;->q:Ljava/lang/Object;

    check-cast v3, Lcom/caoccao/javet/values/reference/V8ValueObject;

    iget-object v5, v0, LIx/h$A;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/AutoCloseable;

    iget-object v6, v0, LIx/h$A;->cD:Ljava/lang/Object;

    check-cast v6, Lcom/caoccao/javet/interop/V8Runtime;

    iget-object v0, v0, LIx/h$A;->j:Ljava/lang/Object;

    check-cast v0, LIx/h;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p2

    :try_start_1
    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, LIx/h;->x:Lcom/bendingspoons/crisper/internal/console/CrisperConsole;

    invoke-direct {p0, v2, v5}, LIx/h;->f(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    const-string v5, "console"

    invoke-virtual {p2, v5, v2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-static {v2, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, LIx/h;->R6:Lcom/bendingspoons/crisper/internal/storage/CrisperStorage;

    invoke-direct {p0, v2, v5}, LIx/h;->f(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    const-string v5, "storage"

    invoke-virtual {p2, v5, v2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-static {v2, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v2, p0, LIx/h;->cD:Lzh/XSt;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v6, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;

    invoke-direct {v6, v2, p1}, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;-><init>(Lzh/XSt;Lcom/caoccao/javet/interop/V8Runtime;)V

    iput-object p0, v0, LIx/h$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LIx/h$A;->cD:Ljava/lang/Object;

    iput-object p2, v0, LIx/h$A;->x:Ljava/lang/Object;

    iput-object p2, v0, LIx/h$A;->q:Ljava/lang/Object;

    iput-object v5, v0, LIx/h$A;->H:Ljava/lang/Object;

    iput-object v5, v0, LIx/h$A;->X:Ljava/lang/Object;

    iput-object v6, v0, LIx/h$A;->T:Ljava/lang/Object;

    iput v3, v0, LIx/h$A;->l:I

    invoke-virtual {v6, v0}, Lcom/bendingspoons/crisper/internal/pico/CrisperPico;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, v6

    move-object v6, p1

    move-object p1, v0

    move-object v0, p0

    move-object v3, p2

    move-object v1, v5

    move-object v2, v1

    move-object v5, v3

    :goto_1
    :try_start_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, LIx/h;->f(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    const-string p1, "pico"

    invoke-virtual {v3, p1, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v2, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object p2, v3

    move-object p1, v6

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p2, v5

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v2, v5

    move-object v5, p2

    :goto_2
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_a
    invoke-static {v2, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2

    :catchall_4
    move-exception p1

    goto :goto_5

    :cond_4
    move-object v0, p0

    move-object v5, p2

    :goto_3
    iget-object v1, v0, LIx/h;->q:LBD/h;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;

    invoke-direct {v3, v1, p1}, Lcom/bendingspoons/crisper/internal/spidersense/CrisperSpiderSense;-><init>(LBD/h;Lcom/caoccao/javet/interop/V8Runtime;)V

    invoke-direct {v0, v2, v3}, LIx/h;->f(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    const-string v0, "spiderSense"

    invoke-virtual {p2, v0, v2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-static {v2, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_4

    :catchall_5
    move-exception p1

    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception p2

    :try_start_e
    invoke-static {v2, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    :goto_4
    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object p1

    const-string v0, "Crisper"

    invoke-virtual {p1, v0, p2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-static {v5, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_7
    move-exception p1

    :try_start_f
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_10
    invoke-static {v2, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_9
    move-exception p1

    :try_start_11
    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_12
    invoke-static {v2, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_5
    :try_start_13
    throw p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {p2, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final K()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 2

    invoke-static {}, Lcom/caoccao/javet/interop/V8Host;->getV8Instance()Lcom/caoccao/javet/interop/V8Host;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Host;->createV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    new-instance v1, LIx/CU;

    invoke-direct {v1}, LIx/CU;-><init>()V

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->setPromiseRejectCallback(Lcom/caoccao/javet/interop/callback/IJavetPromiseRejectCallback;)V

    return-object v0
.end method

.method private final LV(Lcom/caoccao/javet/interop/V8Runtime;LIx/qfV;LE3/K;LE3/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LIx/cY;

    if-eqz v0, :cond_0

    check-cast p2, LIx/cY;

    invoke-virtual {p2}, LIx/cY;->hUw()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LIx/h;->jE(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/values/reference/V8ValueObject;LE3/K;LE3/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v3, p3

    instance-of p1, p2, LIx/c;

    if-eqz p1, :cond_1

    new-instance p1, LIx/h$V;

    invoke-direct {p1, p2}, LIx/h$V;-><init>(LIx/qfV;)V

    return-object p1

    :cond_1
    sget-object p1, LIx/K;->hUw:LIx/K;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v3

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final Q(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v0, Lcom/bendingspoons/crisper/internal/MethodWrapper;

    invoke-direct {p0}, LIx/h;->F0()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v1

    const-string v2, "<get-runtime>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p3, p4}, Lcom/bendingspoons/crisper/internal/MethodWrapper;-><init>(Lcom/caoccao/javet/interop/V8Runtime;ILkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    invoke-virtual {v0}, Lcom/bendingspoons/crisper/internal/MethodWrapper;->hUw()Ljava/lang/reflect/Method;

    move-result-object p4

    invoke-direct {p3, p2, v0, p4}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    iget-object p4, p0, LIx/h;->cLW:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LIx/h;->F0()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v0

    const-string v1, "createV8ValueObject(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0, p2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->has(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {v0, p3}, Lcom/caoccao/javet/values/reference/V8ValueObject;->bindFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Z

    return-void

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Redefinition of methods is illegal! Method "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " already declared."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final synthetic T(LIx/h;Lcom/caoccao/javet/interop/V8Runtime;LE3/cY;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LIx/h;->FT(Lcom/caoccao/javet/interop/V8Runtime;LE3/cY;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 1

    invoke-static {}, LIx/h;->K()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    return-object v0
.end method

.method private final ah(Lcom/caoccao/javet/values/V8Value;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LIx/h$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LIx/h$h;

    iget v1, v0, LIx/h$h;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LIx/h$h;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LIx/h$h;

    invoke-direct {v0, p0, p2}, LIx/h$h;-><init>(LIx/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LIx/h$h;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LIx/h$h;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LIx/h$h;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LIx/h$h;->cD:Ljava/lang/Object;

    check-cast p1, LIx/h;

    iget-object v2, v0, LIx/h$h;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/AutoCloseable;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    move-object p1, v2

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    if-eqz p2, :cond_6

    :try_start_2
    move-object p2, p1

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValuePromise;

    iput-object p1, v0, LIx/h$h;->j:Ljava/lang/Object;

    iput-object p0, v0, LIx/h$h;->cD:Ljava/lang/Object;

    iput v4, v0, LIx/h$h;->H:I

    invoke-static {p2, v0}, LZ7/XSt;->R6(Lcom/caoccao/javet/values/reference/V8ValuePromise;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    move-object p1, p0

    :goto_1
    :try_start_3
    check-cast p2, Lcom/caoccao/javet/values/V8Value;

    iput-object v2, v0, LIx/h$h;->j:Ljava/lang/Object;

    iput-object v5, v0, LIx/h$h;->cD:Ljava/lang/Object;

    iput v3, v0, LIx/h$h;->H:I

    invoke-direct {p1, p2, v0}, LIx/h;->ah(Lcom/caoccao/javet/values/V8Value;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, v2

    :goto_3
    :try_start_4
    check-cast p2, LIx/qfV;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p1, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p2

    :goto_4
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p1, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    instance-of p2, p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz p2, :cond_7

    new-instance p2, LIx/cY;

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-direct {p2, p1}, LIx/cY;-><init>(Lcom/caoccao/javet/values/reference/V8ValueObject;)V

    return-object p2

    :cond_7
    instance-of p2, p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz p2, :cond_8

    new-instance p2, LIx/c;

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {p2, p1}, LIx/c;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_8
    instance-of p2, p1, Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    if-nez p2, :cond_a

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    new-instance p2, Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException;

    invoke-direct {p2, p1}, Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException;-><init>(Ljava/lang/Object;)V

    throw p2

    :cond_a
    :goto_5
    sget-object p1, LIx/K;->hUw:LIx/K;

    return-object p1
.end method

.method private static final ak(Lkotlin/jvm/functions/Function1;[LXc/Zv9;)LXc/Zv9;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const-string v0, "null cannot be cast to non-null type T of com.bendingspoons.crisper.internal.CrisperImpl.registerMethod"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXc/Zv9;

    return-object p0
.end method

.method public static final synthetic cLW(LIx/h;)LBD/h;
    .locals 0

    iget-object p0, p0, LIx/h;->q:LBD/h;

    return-object p0
.end method

.method public static final synthetic db(LIx/h;Lcom/caoccao/javet/values/V8Value;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LIx/h;->ah(Lcom/caoccao/javet/values/V8Value;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final f(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueObject;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "getDeclaredMethods(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-nez v4, :cond_0

    move-object v4, p2

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    new-instance v5, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v4, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    invoke-virtual {p1, v5}, Lcom/caoccao/javet/values/reference/V8ValueObject;->bindFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private final jE(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/values/reference/V8ValueObject;LE3/K;LE3/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, LIx/h$XSt;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LIx/h$XSt;

    iget v1, v0, LIx/h$XSt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LIx/h$XSt;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LIx/h$XSt;

    invoke-direct {v0, p0, p5}, LIx/h$XSt;-><init>(LIx/h;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, LIx/h$XSt;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, LIx/h$XSt;->w:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p1, v6, LIx/h$XSt;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_6

    :cond_4
    iget-object p1, v6, LIx/h$XSt;->X:Ljava/lang/Object;

    check-cast p1, LE3/XSt;

    iget-object p1, v6, LIx/h$XSt;->H:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, LE3/cY;

    iget-object p1, v6, LIx/h$XSt;->q:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, LE3/K;

    iget-object p1, v6, LIx/h$XSt;->x:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    iget-object p1, v6, LIx/h$XSt;->cD:Ljava/lang/Object;

    check-cast p1, Lcom/caoccao/javet/interop/V8Runtime;

    iget-object v1, v6, LIx/h$XSt;->j:Ljava/lang/Object;

    check-cast v1, LIx/h;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    move-object v5, p4

    goto :goto_3

    :cond_5
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_16

    invoke-static {p2}, LZ7/XSt;->ojl(Lcom/caoccao/javet/values/reference/V8ValueObject;)Lorg/json/JSONObject;

    move-result-object p5

    if-nez p5, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object v1, p0, LIx/h;->j:LE3/V;

    invoke-interface {v1, p5}, LE3/V;->hUw(Lorg/json/JSONObject;)LE3/XSt;

    move-result-object p5

    if-nez p5, :cond_7

    goto/16 :goto_a

    :cond_7
    iput-object p0, v6, LIx/h$XSt;->j:Ljava/lang/Object;

    iput-object p1, v6, LIx/h$XSt;->cD:Ljava/lang/Object;

    iput-object p2, v6, LIx/h$XSt;->x:Ljava/lang/Object;

    iput-object p3, v6, LIx/h$XSt;->q:Ljava/lang/Object;

    iput-object p4, v6, LIx/h$XSt;->H:Ljava/lang/Object;

    iput-object p5, v6, LIx/h$XSt;->X:Ljava/lang/Object;

    iput v5, v6, LIx/h$XSt;->w:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v1, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v5, LE3/CU;

    iget-object v8, p0, LIx/h;->q:LBD/h;

    invoke-direct {v5, p4, p5, v1, v8}, LE3/CU;-><init>(LE3/cY;LE3/XSt;Lkotlin/coroutines/Continuation;LBD/h;)V

    iget-object p5, p0, LIx/h;->ojl:LrKn/Y;

    invoke-interface {p5, v5}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_8

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {v1, p5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p5, v1, :cond_9

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne p5, v0, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v1, p0

    goto :goto_2

    :goto_3
    check-cast p5, LE3/K;

    if-nez p5, :cond_b

    return-object p3

    :cond_b
    const-string p3, "onFinish"

    invoke-virtual {p2, p3}, Lcom/caoccao/javet/values/reference/V8ValueObject;->has(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    return-object p5

    :cond_c
    invoke-interface {p5}, LE3/K;->getValue()Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p2, p3, p4}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p2

    instance-of p3, p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz p3, :cond_d

    new-instance p3, LIx/cY;

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-direct {p3, p2}, LIx/cY;-><init>(Lcom/caoccao/javet/values/reference/V8ValueObject;)V

    goto :goto_4

    :cond_d
    instance-of p3, p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz p3, :cond_e

    new-instance p3, LIx/c;

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string p4, "getValue(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-direct {p3, p2}, LIx/c;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    instance-of p3, p2, Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    if-eqz p3, :cond_15

    sget-object p3, LIx/K;->hUw:LIx/K;

    :goto_4
    instance-of p2, p3, LIx/cY;

    if-eqz p2, :cond_10

    move-object p2, p3

    check-cast p2, LIx/cY;

    invoke-virtual {p2}, LIx/cY;->hUw()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p2

    :try_start_1
    iput-object p2, v6, LIx/h$XSt;->j:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->cD:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->x:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->q:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->H:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->X:Ljava/lang/Object;

    iput v4, v6, LIx/h$XSt;->w:I

    move-object v2, p1

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, LIx/h;->LV(Lcom/caoccao/javet/interop/V8Runtime;LIx/qfV;LE3/K;LE3/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p5, v0, :cond_f

    goto :goto_8

    :cond_f
    move-object p1, p2

    :goto_5
    :try_start_2
    check-cast p5, LE3/K;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v7}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p5

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_6
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object p3, v0

    invoke-static {p1, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p3

    :cond_10
    move p2, v2

    move-object v2, p1

    move p1, p2

    move-object v4, p5

    move p2, v3

    move-object v3, p3

    nop

    instance-of p3, v3, LIx/c;

    if-eqz p3, :cond_12

    iput-object v7, v6, LIx/h$XSt;->j:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->cD:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->x:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->q:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->H:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->X:Ljava/lang/Object;

    iput p2, v6, LIx/h$XSt;->w:I

    invoke-direct/range {v1 .. v6}, LIx/h;->LV(Lcom/caoccao/javet/interop/V8Runtime;LIx/qfV;LE3/K;LE3/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    check-cast p5, LE3/K;

    return-object p5

    :cond_12
    sget-object p2, LIx/K;->hUw:LIx/K;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    iput-object v7, v6, LIx/h$XSt;->j:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->cD:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->x:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->q:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->H:Ljava/lang/Object;

    iput-object v7, v6, LIx/h$XSt;->X:Ljava/lang/Object;

    iput p1, v6, LIx/h$XSt;->w:I

    invoke-direct/range {v1 .. v6}, LIx/h;->LV(Lcom/caoccao/javet/interop/V8Runtime;LIx/qfV;LE3/K;LE3/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_13

    :goto_8
    return-object v0

    :cond_13
    :goto_9
    check-cast p5, LE3/K;

    return-object p5

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    new-instance p1, Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_16
    :goto_a
    return-object p3
.end method

.method public static final synthetic l(LIx/h;Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/values/reference/V8ValueObject;LE3/K;LE3/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, LIx/h;->jE(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/values/reference/V8ValueObject;LE3/K;LE3/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(Lkotlin/jvm/functions/Function1;[LXc/Zv9;)LXc/Zv9;
    .locals 0

    invoke-static {p0, p1}, LIx/h;->ak(Lkotlin/jvm/functions/Function1;[LXc/Zv9;)LXc/Zv9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pM1(LIx/h;)Lcom/caoccao/javet/interop/V8Runtime;
    .locals 0

    invoke-direct {p0}, LIx/h;->F0()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic uKP(LIx/h;Lcom/caoccao/javet/interop/V8Runtime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LIx/h;->IB(Lcom/caoccao/javet/interop/V8Runtime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(LIx/h;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, LIx/h;->H:Lorg/json/JSONObject;

    return-object p0
.end method

.method private static final x1(Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;Lcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public R6(LE3/cY;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LIx/h;->T:LQdR/CN;

    new-instance v1, LIx/h$CU;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LIx/h$CU;-><init>(LIx/h;LE3/cY;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public cD(Ljava/lang/String;)LBQ/A;
    .locals 6

    const-string v0, "script"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, LIx/h;->F0()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/caoccao/javet/interop/V8Runtime;->getExecutor(Ljava/lang/String;)Lcom/caoccao/javet/interop/executors/IV8Executor;

    move-result-object p1

    invoke-interface {p1}, Lcom/caoccao/javet/interop/IV8Executable;->executeVoid()V

    invoke-direct {p0}, LIx/h;->F0()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object p1

    const-string v2, "main"

    invoke-virtual {p1, v2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    new-instance p1, LBQ/A$CU;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetCompilationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    iget-object v2, p0, LIx/h;->q:LBD/h;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Compilation failure due to main function type mismatch: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v0, v1}, LIx/XSt;->j(Ljava/lang/String;LMIq/h;ILjava/lang/Object;)LYK/xfY;

    move-result-object v0

    invoke-interface {v2, v0}, LBD/h;->x(LYK/xfY;)V

    :cond_0
    new-instance v0, LBQ/A$A;

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    iget-object v2, p0, LIx/h;->q:LBD/h;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Compilation failed due to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v0, v1}, LIx/XSt;->j(Ljava/lang/String;LMIq/h;ILjava/lang/Object;)LYK/xfY;

    move-result-object v0

    invoke-interface {v2, v0}, LBD/h;->x(LYK/xfY;)V

    :cond_1
    new-instance v0, LBQ/A$A;

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v0
.end method

.method public hUw()LrKn/V;
    .locals 1

    iget-object v0, p0, LIx/h;->uKP:LrKn/V;

    return-object v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "moduleName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIx/A;

    invoke-direct {v0, p3}, LIx/A;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, LIx/h;->Q(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public q(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LIx/h;->X:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public x(Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LIx/h;->db:LQdR/d;

    new-instance v4, LIx/h$cY;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, LIx/h$cY;-><init>(Lorg/json/JSONObject;LIx/h;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method
