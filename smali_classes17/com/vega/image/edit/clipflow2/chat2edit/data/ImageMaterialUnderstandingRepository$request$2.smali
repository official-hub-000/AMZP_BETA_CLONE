.class public final Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$request$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;->a(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.chat2edit.data.ImageMaterialUnderstandingRepository$request$2"
    f = "ImageMaterialUnderstandingRepository.kt"
    i = {}
    l = {
        0x1b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$request$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$request$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$request$2;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$request$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;

    invoke-direct {v1, v0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$request$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$request$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$request$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getBusiness()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_chat_inspire_me"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;->a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$request$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;

    iput v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$request$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;->b(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, -0xaae63

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown business: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository$request$2;->r:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getBusiness()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
