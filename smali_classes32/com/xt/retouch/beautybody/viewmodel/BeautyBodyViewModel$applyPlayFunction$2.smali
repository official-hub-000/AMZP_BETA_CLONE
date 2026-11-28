.class public final Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->o7(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.beautybody.viewmodel.BeautyBodyViewModel$applyPlayFunction$2"
    f = "BeautyBodyViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x31b,
        0x320,
        0x325,
        0x32c,
        0x32c,
        0x334
    }
    m = "invokeSuspend"
    n = {
        "cacheBitmap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

.field public s:I

.field public final synthetic t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

.field public final synthetic u:I

.field public final synthetic v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

.field public final synthetic w:Z

.field public final synthetic x:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

.field public final synthetic y:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;ILcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;ZLcom/xt/retouch/effect/api/autobody/IAutoBody;Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;",
            "I",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;",
            "Z",
            "Lcom/xt/retouch/effect/api/autobody/IAutoBody;",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    iput p2, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->u:I

    iput-object p3, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iput-boolean p4, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->w:Z

    iput-object p5, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->x:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iput-object p6, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->y:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;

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

    new-instance v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;

    iget-object v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    iget v2, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->u:I

    iget-object v3, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-boolean v4, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->w:Z

    iget-object v5, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->x:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iget-object v6, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->y:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;-><init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;ILcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;ZLcom/xt/retouch/effect/api/autobody/IAutoBody;Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, p0

    iget v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->s:I

    const/4 v4, 0x4

    const-string v5, ""

    const/4 v3, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    iget-object v2, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;->d:Ljava/util/Map;

    iget v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->u:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    if-eqz v1, :cond_1

    iput v3, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->s:I

    invoke-interface {v1, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_0

    return-object v0

    :pswitch_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1

    invoke-static {v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v10, v14

    :goto_0
    iget-object v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    iget-object v6, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;->b:Ljava/lang/String;

    if-eqz v10, :cond_2

    iget-object v6, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-boolean v7, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->w:Z

    iget v8, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->u:I

    iget-object v9, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->x:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iput-object v10, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->q:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->s:I

    invoke-virtual/range {v6 .. v11}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->n7(ZILcom/xt/retouch/effect/api/autobody/IAutoBody;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_2
    if-eqz v6, :cond_4

    iget-object v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v1, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->S:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->a()V

    :cond_3
    iget-object v5, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v7, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->x:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iget v8, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->u:I

    iget-object v9, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    iget-object v10, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->y:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;

    const/4 v1, 0x3

    iput v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->s:I

    invoke-virtual/range {v5 .. v10}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->B7(Ljava/lang/String;Lcom/xt/retouch/effect/api/autobody/IAutoBody;ILcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :cond_4
    iget-object v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v6, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->R:LX/1bu;

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v6, LX/1bu;->e:J

    :cond_5
    iget-object v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2$deferredPath$1;

    iget-object v2, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->x:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    invoke-direct {v15, v2, v1, v14}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2$deferredPath$1;-><init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;Lcom/xt/retouch/effect/api/autobody/IAutoBody;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    iget-object v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    iget-object v2, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;->d:Ljava/util/Map;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v6, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->x:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iput-object v2, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->q:Ljava/lang/Object;

    iput-object v6, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->r:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iput v4, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->s:I

    invoke-interface {v7, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_6

    return-object v0

    :pswitch_2
    iget-object v6, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->r:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iget-object v2, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/lang/String;

    iput-object v14, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->q:Ljava/lang/Object;

    iput-object v14, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->r:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    const/4 v1, 0x5

    iput v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->s:I

    invoke-virtual {v2, v6, v13, v11}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->x7(Lcom/xt/retouch/effect/api/autobody/IAutoBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_7

    return-object v0

    :pswitch_3
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/lang/String;

    iget-object v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v9, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->R:LX/1bu;

    if-eqz v9, :cond_8

    iget-wide v1, v9, LX/1bu;->e:J

    const-wide/16 v7, 0x0

    cmp-long v6, v1, v7

    if-nez v6, :cond_d

    :cond_8
    :goto_1
    iget-object v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v1, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->S:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->a()V

    :cond_9
    const/4 v7, 0x0

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_a
    const/4 v1, 0x1

    :goto_2
    const/4 v6, 0x6

    if-eqz v1, :cond_e

    iget-object v0, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v2, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->S:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v2, :cond_b

    const-string v1, "upload"

    const-string v0, "uri is null or empty"

    invoke-static {v2, v1, v0, v14, v4}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    iget-object v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->y:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;

    new-instance v0, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    invoke-direct {v0, v3, v14, v7, v6}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v9, LX/1bu;->f:J

    goto :goto_1

    :cond_e
    iget-object v2, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

    iput-object v13, v2, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;->b:Ljava/lang/String;

    iget-object v12, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->v:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v14, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->x:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    iget v15, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->u:I

    iget-object v1, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->y:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;

    iput v6, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->s:I

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->B7(Ljava/lang/String;Lcom/xt/retouch/effect/api/autobody/IAutoBody;ILcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :pswitch_4
    iget-object v10, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->q:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v11, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$2;->y:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;

    invoke-virtual {v0, v10, v5}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;->onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :pswitch_5
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
