.class public final Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;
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
    c = "com.xt.retouch.beautyall.viewmodel.BeautyAllViewModel$handleApplyNormalEffect$1"
    f = "BeautyAllViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

.field public final synthetic r:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

.field public final synthetic s:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

.field public final synthetic t:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

.field public final synthetic u:I

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/data/BeautyAllInfo;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;IJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;",
            "Lcom/xt/retouch/effect/api/data/BeautyAllInfo;",
            "Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;",
            "Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;",
            "IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->q:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->r:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    iput-object p3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->s:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iput-object p4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->t:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    iput p5, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->u:I

    iput-wide p6, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->v:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->q:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->r:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    iget-object v3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->s:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iget-object v4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->t:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    iget v5, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->u:I

    iget-wide v6, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->v:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;-><init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/data/BeautyAllInfo;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;IJLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->q:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v5, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->r:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;->Bf()V

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v5, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v2, v1}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->S6(FLcom/xt/retouch/effect/api/data/BeautyAllFilterData;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    new-instance v3, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyBeautyAllFilter$1;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyBeautyAllFilter$1;-><init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/data/BeautyAllInfo;Lkotlin/jvm/internal/Ref$BooleanRef;J)V

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-boolean v5, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->q:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->s:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->D6(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->q:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;->yh(Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->q:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;

    iget-object v2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->q:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->s:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iget-object v4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->t:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    iget v6, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->u:I

    iget-object v7, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->r:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    iget-wide v8, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->v:J

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;-><init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;ZILcom/xt/retouch/effect/api/data/BeautyAllInfo;J)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
