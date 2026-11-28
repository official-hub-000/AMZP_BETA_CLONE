.class public final Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->v6(I)V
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
    c = "com.xt.retouch.curve.impl.ColorCurveViewModel$renderCustomThumbnailsWithIndex$1"
    f = "ColorCurveViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:I


# direct methods
.method public constructor <init>(ILcom/xt/retouch/curve/impl/ColorCurveViewModel;Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/curve/impl/ColorCurveViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->q:I

    iput-object p2, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->r:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iput-object p3, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->t:Ljava/util/List;

    iput p5, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;

    iget v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->q:I

    iget-object v2, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->r:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v3, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->t:Ljava/util/List;

    iget v5, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->u:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;-><init>(ILcom/xt/retouch/curve/impl/ColorCurveViewModel;Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 v10, p0

    iget v0, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->q:I

    const/4 v11, 0x0

    if-ltz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->r:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->C:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/curve/ICurveTemplate;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_curve"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->r:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->D:Ljava/util/Map;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_0

    iput v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    iget-object v1, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->s:Ljava/util/List;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/curve/ICurveTemplate;->r1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->t:Ljava/util/List;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    iget v0, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->q:I

    if-eq v2, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start to load : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "ColorCurveViewModel"

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    iget-object v0, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_8

    mul-int/lit8 v2, v5, 0x2

    add-int/lit8 v4, v2, 0x2

    iget-object v1, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->s:Ljava/util/List;

    if-ltz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    move v0, v4

    :goto_2
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    iget-object v1, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->t:Ljava/util/List;

    if-ltz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    :goto_3
    invoke-interface {v1, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    iget-object v2, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->r:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iget-object v3, v2, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->f:Lcom/retouch/layermanager/api/layer/EditLayer;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {v2}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v3, v4}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;->t0([Ljava/lang/String;)[Landroid/graphics/Bitmap;

    move-result-object v12

    sget-object v14, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "It takes "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms to render "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " thumbnails."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    invoke-virtual {v2}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IColorCurveSceneModel;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    if-eqz v12, :cond_5

    iget-object v14, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->r:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    array-length v1, v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    array-length v4, v12

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_5

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v12, v3

    iget-object v0, v14, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->D:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_6
    iget-object v0, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    goto/16 :goto_3

    :cond_7
    iget-object v0, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    new-instance v2, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1$2;

    iget-object v0, v10, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1;->r:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-direct {v2, v0, v9, v8}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$renderCustomThumbnailsWithIndex$1$2;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
