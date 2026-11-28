.class public final Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1;->onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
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
    c = "com.xt.retouch.beautybody.viewmodel.BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1"
    f = "BeautyBodyViewModel.kt"
    i = {}
    l = {
        0x34c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

.field public final synthetic t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

.field public final synthetic u:I

.field public final synthetic v:Landroid/graphics/Bitmap;

.field public final synthetic w:Lcom/xt/retouch/beautybody/AiBodyCallback;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;


# direct methods
.method public constructor <init>(JLcom/xt/retouch/effect/api/autobody/IAutoBody;Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;ILandroid/graphics/Bitmap;Lcom/xt/retouch/beautybody/AiBodyCallback;Ljava/lang/String;Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/retouch/effect/api/autobody/IAutoBody;",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;",
            "I",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/retouch/beautybody/AiBodyCallback;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->r:J

    iput-object p3, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iput-object p4, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iput p5, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:I

    iput-object p6, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->w:Lcom/xt/retouch/beautybody/AiBodyCallback;

    iput-object p8, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->y:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;

    iget-wide v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->r:J

    iget-object v3, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iget-object v4, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget v5, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:I

    iget-object v6, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->w:Lcom/xt/retouch/beautybody/AiBodyCallback;

    iget-object v8, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->y:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;-><init>(JLcom/xt/retouch/effect/api/autobody/IAutoBody;Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;ILandroid/graphics/Bitmap;Lcom/xt/retouch/beautybody/AiBodyCallback;Ljava/lang/String;Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->q:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->w:Lcom/xt/retouch/beautybody/AiBodyCallback;

    iget-object v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->x:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/beautybody/AiBodyCallback;->onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    iget v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/PathUtils;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->y:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    iget-object v2, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;->d:Ljava/util/Map;

    iget v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1$1;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:Landroid/graphics/Bitmap;

    invoke-direct {v8, v0, v3, v7}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->r:J

    sub-long/2addr v0, v4

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "downloadPictureTime "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BeautyBodyViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->Q:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v3, :cond_3

    const/4 v9, 0x1

    :goto_1
    iget v10, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->u:I

    iget-object v11, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->s:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iget-object v12, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->v:Landroid/graphics/Bitmap;

    iput v3, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$requestPlayFunction$aiGenerateCallback$1$onSuccess$1;->q:I

    invoke-virtual/range {v8 .. v13}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->n7(ZILcom/xt/retouch/effect/api/autobody/IAutoBody;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
