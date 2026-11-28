.class public final Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.material.cvprocess.MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2"
    f = "MaterialNativeRecognitionTaskStrategy.kt"
    i = {
        0x0
    }
    l = {
        0x6a
    }
    m = "invokeSuspend"
    n = {
        "materialTask"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;

.field public r:I

.field public final synthetic s:Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy;",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->s:Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p3, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->u:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->s:Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->u:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;-><init>(Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->q:Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->s:Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;

    invoke-direct {v3, v0}, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->u:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->s:Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    iget-object v1, v1, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->q:Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;

    iput v4, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTaskStrategy$prepareMaterialInternal$2;->r:I

    invoke-virtual {v3, p0}, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
