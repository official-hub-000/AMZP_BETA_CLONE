.class public final Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.faceretake.FaceRetakeViewModel$updateFaceRetakeHistory$2"
    f = "FaceRetakeViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x399,
        0x39d
    }
    m = "invokeSuspend"
    n = {
        "hasSelectFaceIndex",
        "newHistory",
        "renderSize",
        "coordinate",
        "index$iv",
        "index",
        "hasSelectFaceIndex",
        "newHistory",
        "renderSize",
        "index$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

.field public final synthetic C:I

.field public final synthetic D:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/Pair;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ILcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/Pair;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-boolean p6, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->A:Z

    iput-object p3, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->B:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iput p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->C:I

    iput-object p4, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->D:Lkotlin/Pair;

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->E:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;

    iget-boolean v6, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->A:Z

    iget-object v3, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->B:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->C:I

    iget-object v4, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->D:Lkotlin/Pair;

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->E:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;-><init>(ILcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/Pair;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 15

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->z:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_d

    iget v7, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->x:I

    iget v10, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->w:I

    iget-object v8, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->t:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->s:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_1
    const/4 v5, 0x2

    const/4 v4, 0x1

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v13, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v13, v12, v0}, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a(II)Landroid/graphics/Rect;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->V:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget v12, v14, Landroid/graphics/Rect;->left:I

    iget v0, v14, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v0

    div-int/2addr v12, v5

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    iget v12, v14, Landroid/graphics/Rect;->top:I

    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v0

    div-int/2addr v12, v5

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :goto_3
    iput-object v3, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->r:Ljava/lang/Object;

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->s:Ljava/lang/Object;

    iput-object v9, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->t:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iput-object v8, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->u:Ljava/lang/Object;

    iput-object v5, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->v:Lkotlin/Pair;

    iput v10, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->w:I

    iput v11, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->x:I

    iput v7, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->y:I

    iput v4, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->z:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$findHistoryItem$2;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v9, v5, v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$findHistoryItem$2;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_3

    return-object v6

    :cond_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    iget v7, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->y:I

    iget v11, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->x:I

    iget v10, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->w:I

    iget-object v5, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->v:Lkotlin/Pair;

    iget-object v8, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->t:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->s:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/Pair;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v7, v0, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$FaceEffectData;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$FaceEffectData;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$FaceEffectData;->b:Ljava/util/List;

    invoke-direct {v4, v0, v5}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$FaceEffectData;-><init>(Ljava/util/List;Lkotlin/Pair;)V

    invoke-virtual {v2, v13, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_6

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v4

    iput-object v3, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->r:Ljava/lang/Object;

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->s:Ljava/lang/Object;

    iput-object v9, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->t:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iput-object v8, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->v:Lkotlin/Pair;

    iput v10, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->w:I

    iput v11, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->x:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->z:I

    invoke-interface {v4, v7, p0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->A0(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move v7, v11

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_6
    move v7, v11

    goto/16 :goto_1

    :cond_7
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-boolean v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->A:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->B:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->W:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->C:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$FaceEffectData;

    if-nez v2, :cond_8

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$FaceEffectData;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->D:Lkotlin/Pair;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$FaceEffectData;-><init>(Ljava/util/List;Lkotlin/Pair;)V

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->E:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$FaceEffectData;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->B:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->W:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->C:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->B:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->B:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->B:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v7, v7}, Landroid/util/Size;-><init>(II)V

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->B:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    iget-object v9, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->B:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget v10, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->C:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->B:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$updateFaceRetakeHistory$2;->B:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
