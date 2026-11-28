.class public final Lcom/xt/retouch/basenetwork/FlowRequester;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/basenetwork/FlowRequester$Companion;,
        Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;,
        Lcom/xt/retouch/basenetwork/FlowRequester$WhenMappings;
    }
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/basenetwork/FlowRequester$Companion;

.field public static d:Lcom/xt/retouch/basenetwork/FlowRequester;


# instance fields
.field public a:Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/basenetwork/FlowRequester$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/basenetwork/FlowRequester;->c:Lcom/xt/retouch/basenetwork/FlowRequester$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xt/retouch/basenetwork/FlowRequester;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/basenetwork/FlowBuilder$RequestType;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/xt/retouch/basenetwork/FlowBuilder$RequestType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowRequester;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    if-nez p2, :cond_0

    sget-object v0, Lcom/xt/retouch/basenetwork/FlowBuilder$RequestType;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$RequestType;

    if-eq p3, v0, :cond_8

    :cond_0
    new-instance v3, Lcom/xt/retouch/basenetwork/FlowRequester$request$2$requestCallback$1;

    invoke-direct {v3, p1, v5}, Lcom/xt/retouch/basenetwork/FlowRequester$request$2$requestCallback$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "netWorkRequestCallback"

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    :goto_0
    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowRequester;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, p1, p2, v3}, Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester;->c(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/basenetwork/FlowRequester$request$2$requestCallback$1;)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowRequester;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, p1, p2, v3}, Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/basenetwork/FlowRequester$request$2$requestCallback$1;)Lkotlin/Unit;

    goto :goto_0

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowRequester;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v4, p1, v3}, Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester;->b(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowRequester$request$2$requestCallback$1;)V

    goto :goto_0

    :cond_7
    move-object v4, v0

    goto :goto_3

    :cond_8
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v4}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v4}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
