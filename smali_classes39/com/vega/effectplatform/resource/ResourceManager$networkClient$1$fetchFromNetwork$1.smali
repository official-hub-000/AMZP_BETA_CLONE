.class public final Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;->fetchFromNetwork(Lcom/lemon/librespool/model/gen/NetRequest;Lcom/lemon/librespool/model/gen/NetResponseCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.resource.ResourceManager$networkClient$1$fetchFromNetwork$1"
    f = "ResourceManager.kt"
    i = {}
    l = {
        0x139
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/lemon/librespool/model/gen/NetResponseCallback;

.field public r:I

.field public final synthetic s:Lcom/lemon/librespool/model/gen/NetResponseCallback;

.field public final synthetic t:Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;

.field public final synthetic u:Lcom/lemon/librespool/model/gen/NetRequest;


# direct methods
.method public constructor <init>(Lcom/lemon/librespool/model/gen/NetResponseCallback;Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;Lcom/lemon/librespool/model/gen/NetRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/librespool/model/gen/NetResponseCallback;",
            "Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;",
            "Lcom/lemon/librespool/model/gen/NetRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;->s:Lcom/lemon/librespool/model/gen/NetResponseCallback;

    iput-object p2, p0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;->t:Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;

    iput-object p3, p0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;->u:Lcom/lemon/librespool/model/gen/NetRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;

    iget-object v2, p0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;->s:Lcom/lemon/librespool/model/gen/NetResponseCallback;

    iget-object v1, p0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;->t:Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;

    iget-object v0, p0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;->u:Lcom/lemon/librespool/model/gen/NetRequest;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;-><init>(Lcom/lemon/librespool/model/gen/NetResponseCallback;Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;Lcom/lemon/librespool/model/gen/NetRequest;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;->r:I

    const-string v4, "ResourceManager"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    iget-object v2, p0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;->q:Lcom/lemon/librespool/model/gen/NetResponseCallback;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lemon/librespool/model/gen/NetResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetResponse body size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/NetResponse;->getBody()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/lemon/librespool/model/gen/NetResponseCallback;->callback(Lcom/lemon/librespool/model/gen/NetResponse;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "NetResponse callback to default."

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;->s:Lcom/lemon/librespool/model/gen/NetResponseCallback;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;->t:Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;

    iget-object v0, p0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;->u:Lcom/lemon/librespool/model/gen/NetRequest;

    iput-object v2, p0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;->q:Lcom/lemon/librespool/model/gen/NetResponseCallback;

    iput v3, p0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1$fetchFromNetwork$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;->e(Lcom/lemon/librespool/model/gen/NetRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
