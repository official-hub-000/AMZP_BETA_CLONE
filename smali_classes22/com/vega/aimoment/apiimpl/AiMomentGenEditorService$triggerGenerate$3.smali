.class public final Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aimoment.apiimpl.AiMomentGenEditorService$triggerGenerate$3"
    f = "AiMomentGenEditorService.kt"
    i = {
        0x0
    }
    l = {
        0xb9
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;->s:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;->s:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    invoke-direct {v1, v0, p2}, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;-><init>(Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;->r:Ljava/lang/Object;

    return-object v1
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

    move-result-object v5

    iget v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_b

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;->s:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget v1, v2, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->l:I

    add-int/lit16 v7, v1, 0xc8

    iput v7, v2, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->l:I

    iget-object v3, v2, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->a:Lcom/vega/aimoment/IAiMomentBuildListener;

    if-eqz v3, :cond_1

    const/16 v6, 0x1770

    if-ltz v7, :cond_2

    if-ge v7, v6, :cond_2

    mul-int/lit8 v1, v7, 0xa

    div-int/2addr v1, v6

    :goto_0
    invoke-interface {v3, v1}, Lcom/vega/aimoment/IAiMomentBuildListener;->a(I)V

    :cond_1
    :goto_1
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;->q:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    const/16 v2, 0x2ee0

    if-gt v6, v7, :cond_3

    if-ge v7, v2, :cond_3

    add-int/lit16 v1, v7, -0x1770

    mul-int/lit8 v1, v1, 0xa

    div-int/2addr v1, v6

    add-int/lit8 v1, v1, 0xa

    goto :goto_0

    :cond_3
    const/16 v1, 0x4650

    if-ge v7, v1, :cond_4

    if-gt v2, v7, :cond_4

    add-int/lit16 v1, v7, -0x2ee0

    mul-int/lit8 v1, v1, 0xa

    div-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x14

    goto :goto_0

    :cond_4
    const/16 v2, 0x5dc0

    if-ge v7, v2, :cond_5

    if-gt v1, v7, :cond_5

    add-int/lit16 v1, v7, -0x4650

    mul-int/lit8 v1, v1, 0xa

    div-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x1e

    goto :goto_0

    :cond_5
    const/16 v1, 0x7530

    if-ge v7, v1, :cond_6

    if-gt v2, v7, :cond_6

    add-int/lit16 v1, v7, -0x5dc0

    mul-int/lit8 v1, v1, 0xa

    div-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x28

    goto :goto_0

    :cond_6
    const v2, 0x8ca0

    if-ge v7, v2, :cond_7

    if-gt v1, v7, :cond_7

    add-int/lit16 v1, v7, -0x7530

    mul-int/lit8 v1, v1, 0xa

    div-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x32

    goto :goto_0

    :cond_7
    const v1, 0xa410

    if-ge v7, v1, :cond_8

    if-gt v2, v7, :cond_8

    sub-int/2addr v7, v2

    mul-int/lit8 v1, v7, 0xa

    div-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x3c

    goto :goto_0

    :cond_8
    sub-int/2addr v7, v1

    mul-int/lit8 v1, v7, 0xa

    div-int/2addr v1, v6

    add-int/lit8 v2, v1, 0x46

    const/16 v1, 0x63

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$3;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
