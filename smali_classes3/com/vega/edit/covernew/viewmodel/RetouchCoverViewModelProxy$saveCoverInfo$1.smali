.class public final Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->d(Lcom/vega/container/session/core/ISession;ZLkotlin/jvm/functions/Function3;)V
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
    c = "com.vega.edit.covernew.viewmodel.RetouchCoverViewModelProxy$saveCoverInfo$1"
    f = "RetouchCoverViewModelProxy.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x1b3,
        0x1ee
    }
    m = "invokeSuspend"
    n = {
        "bitmaps",
        "draftId",
        "saveCallback"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

.field public final synthetic v:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Lkotlin/jvm/functions/Function3;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->u:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->v:Lkotlin/jvm/functions/Function3;

    iput-boolean p4, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->u:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->v:Lkotlin/jvm/functions/Function3;

    iget-boolean v4, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->w:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Lkotlin/jvm/functions/Function3;ZLkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v4, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->s:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_3

    if-ne v4, v2, :cond_9

    iget-object v6, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, Lcom/vega/middlebridge/swig/RetouchSaveCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v9, v3, [Landroid/graphics/Bitmap;

    iget-object v4, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v8, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;

    iget-boolean v10, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->w:Z

    iget-object v11, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->t:Lcom/vega/container/session/core/ISession;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$coverFile$1;-><init>([Landroid/graphics/Bitmap;ZLcom/vega/container/session/core/ISession;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->q:Ljava/lang/Object;

    iput-object v13, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->r:Ljava/lang/Object;

    iput v3, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->s:I

    invoke-static {v4, v8, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_4

    return-object v0

    :cond_3
    iget-object v13, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->r:Ljava/lang/Object;

    iget-object v9, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->q:Ljava/lang/Object;

    check-cast v9, [Landroid/graphics/Bitmap;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/io/File;

    const/4 v4, 0x0

    if-eqz v8, :cond_6

    iget-object v5, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->u:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v5, v5, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c:Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    if-nez v5, :cond_5

    const-string v5, "coverViewModel"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_5
    invoke-virtual {v5}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->I6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v13, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->u:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v5}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->a()Ljava/lang/String;

    move-result-object v13

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$saveCallback$1;

    iget-object v12, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->u:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v14, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->v:Lkotlin/jvm/functions/Function3;

    iget-object v5, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->t:Lcom/vega/container/session/core/ISession;

    move-object v15, v9

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$saveCallback$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Landroid/graphics/Bitmap;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RetouchSaveCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;

    move-result-object v6

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RetouchSaveCallbackWrapper;->delete()V

    iget-object v5, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->u:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v5, v5, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->h:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->u:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v3}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v8

    if-nez v8, :cond_7

    iget-object v2, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->v:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v9, v5

    invoke-interface {v2, v1, v0, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v7, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$1;

    move-object v9, v13

    move-object v11, v11

    move-object v12, v4

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1$1;-><init>(Lcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->q:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->r:Ljava/lang/Object;

    iput v2, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->s:I

    invoke-static {v3, v7, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_8
    iget-object v2, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;->v:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v9, v5

    invoke-interface {v2, v1, v0, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
