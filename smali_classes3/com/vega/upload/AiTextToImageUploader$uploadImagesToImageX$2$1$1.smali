.class public final Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.upload.AiTextToImageUploader$uploadImagesToImageX$2$1$1"
    f = "AiTextToImageUploader.kt"
    i = {}
    l = {
        0x2f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->r:Ljava/lang/String;

    iput p2, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->s:I

    iput-object p3, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->t:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->u:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;

    iget-object v1, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->r:Ljava/lang/String;

    iget v2, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->s:I

    iget-object v3, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->u:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;-><init>(Ljava/lang/String;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/upload/AiTextToImageUploader;->a:Lcom/vega/upload/AiTextToImageUploader;

    iget-object v4, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->r:Ljava/lang/String;

    iget v5, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->s:I

    iget-object v6, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->u:Ljava/util/Map;

    iput v0, p0, Lcom/vega/upload/AiTextToImageUploader$uploadImagesToImageX$2$1$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/upload/AiTextToImageUploader;->b(Ljava/lang/String;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
