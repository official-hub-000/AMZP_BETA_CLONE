.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.xt.retouch.aiposter.impl.AIPosterLogic$renderWithMainImage$1"
    f = "AIPosterLogic.kt"
    i = {
        0x0
    }
    l = {
        0x3fd,
        0x40e
    }
    m = "invokeSuspend"
    n = {
        "layerID"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->s:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->u:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->s:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->u:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->r:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v1, :cond_7

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    sget-object v11, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1$1;

    iget-object v1, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v0, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->s:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-direct {v14, v1, v3, v0, v13}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1$1;-><init>(Lkotlin/jvm/functions/Function2;Landroid/graphics/Bitmap;Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v13

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->s:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->D()I

    move-result v6

    iget-object v7, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->t:Ljava/lang/String;

    iget-object v5, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->s:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object v7, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->q:Ljava/lang/Object;

    iput v3, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->r:I

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lcom/xt/retouch/painter/model/template/UserImageDesc;

    invoke-direct {v8, v7}, Lcom/xt/retouch/painter/model/template/UserImageDesc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v5

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    sget v11, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    const/4 v9, 0x1

    new-instance v12, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1$success$1$1;

    invoke-direct {v12, v3}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1$success$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface/range {v5 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->pa(ILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZIILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->s:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    iget-object v5, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->s:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object v5, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->q:Ljava/lang/Object;

    iput v1, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->r:I

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1$info$1$1;

    invoke-direct {v0, v5, v3}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1$info$1$1;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_6

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
