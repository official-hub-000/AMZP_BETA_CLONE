.class public final Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterAutoWrinkleRemove;
.implements Lcom/xt/retouch/painter/function/api/IPainterMosaic;
.implements Lcom/xt/retouch/painter/function/api/IPainterEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$Companion;
    }
.end annotation


# instance fields
.field public final synthetic O:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic P:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic Q:Lcom/xt/retouch/painter/function/api/IPainter;

.field public R:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

.field public final S:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;

.field public T:Z

.field public final U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

.field public V:Z

.field public W:Z

.field public X:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveAutoConfirmListener;

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public final b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/trace/EffectFlow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->P:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Q:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;->a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->R:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;-><init>(Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;-><init>(Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->b0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A2(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V
    .locals 8

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterAutoWrinkleRemove;->A2(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final A3()V
    .locals 26

    move-object/from16 v3, p0

    iget-boolean v1, v3, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Y:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, v3, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Y:Z

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v4, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->d:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1

    :goto_1
    const-string v19, "wrinkle_remove_manual"

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    const v25, 0x1e5e08

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v18, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-static/range {v3 .. v25}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    :cond_0
    iget-object v1, v3, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/painter/trace/EffectFlow$Type;->b:Lcom/xt/retouch/painter/trace/EffectFlow$Type;

    invoke-static {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCommon;Lcom/xt/retouch/painter/trace/EffectFlow$Type;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/scenes/report/IEffectReporter$DefaultImpls;->a(Lcom/xt/retouch/scenes/report/IEffectReporter;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    iget-object v0, v3, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->b0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v3, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;

    iget-boolean v0, v2, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->b:Z

    if-nez v0, :cond_4

    return-void

    :cond_2
    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->V:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->b:Z

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v1, v3, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->T:Z

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$confirmAutoIfAllow$2;

    invoke-direct {v7, v3, v6}, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$confirmAutoIfAllow$2;-><init>(Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Di(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$updateUndoRedoStateSuspendable$1;

    if-eqz v0, :cond_c

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$updateUndoRedoStateSuspendable$1;

    iget v2, v5, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$updateUndoRedoStateSuspendable$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$updateUndoRedoStateSuspendable$1;->t:I

    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$updateUndoRedoStateSuspendable$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$updateUndoRedoStateSuspendable$1;->t:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_7

    if-ne v1, v3, :cond_d

    iget-object v2, v5, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_1
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->mj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->V:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_2
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    if-ne v2, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->R:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;->b:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_3
    invoke-static {v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->R:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;->b:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    if-ne v1, v0, :cond_b

    iput-object v2, v5, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/api/ScenesState;

    iput v3, v5, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$updateUndoRedoStateSuspendable$1;->t:I

    invoke-virtual {p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Eg(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    iput v2, v5, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$updateUndoRedoStateSuspendable$1;->t:I

    invoke-virtual {p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Eg(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_3

    :cond_9
    sget-object v2, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_3

    :cond_a
    sget-object v2, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_1

    :cond_c
    new-instance v5, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$updateUndoRedoStateSuspendable$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$updateUndoRedoStateSuspendable$1;-><init>(Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Gg()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->Gg()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void
.end method

.method public final Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Q:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final I4()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->T:Z

    return-void
.end method

.method public final K5(Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;FZ)V
    .locals 34

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->a0:Z

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Y:Z

    if-eqz v3, :cond_0

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "WrinkleRemoveScenesModelImpl"

    const-string v3, "popScene for confirmManualIfAllow"

    invoke-static {v5, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->d:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v0, v3, v1, v7}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->m8(Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;ZLjava/lang/Boolean;)V

    iget-object v5, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v3, Lcom/xt/retouch/painter/trace/EffectFlow$Type;->b:Lcom/xt/retouch/painter/trace/EffectFlow$Type;

    invoke-static {v5, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCommon;Lcom/xt/retouch/painter/trace/EffectFlow$Type;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v6

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v6}, Lcom/xt/retouch/scenes/report/IEffectReporter$DefaultImpls;->a(Lcom/xt/retouch/scenes/report/IEffectReporter;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    iget-object v3, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->b0:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v1, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Y:Z

    iput-boolean v4, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Z:Z

    :cond_0
    iget-object v3, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->b()Z

    move-result v3

    if-nez v3, :cond_7

    :goto_0
    iput-boolean v1, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->a0:Z

    :cond_1
    iget-object v8, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v8, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->b:Z

    iget-object v5, v8, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->c:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-nez v9, :cond_6

    iget-object v3, v8, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->a:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v8, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->a:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v5, v4, v3}, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v8, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->c:Ljava/util/Map;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->a:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;

    invoke-virtual {v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v8, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->a:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;

    invoke-virtual {v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v5

    invoke-virtual {v5, v2, v3, v4, v6}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    :cond_3
    iget-object v3, v8, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->a:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v8, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->a:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    :goto_2
    iget-object v7, v8, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->a:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;

    long-to-int v6, v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v29

    sget-object v4, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, p2

    invoke-static {v4, v5}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v31

    new-instance v8, Lcom/xt/retouch/painter/model/Prop;

    const-string v9, ""

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v17

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v18

    const v27, 0x3fce0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move-object/from16 v28, v14

    move/from16 v23, v1

    invoke-direct/range {v8 .. v28}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v33, p3

    move-object/from16 v26, v7

    move/from16 v27, v3

    move/from16 v28, v6

    move/from16 v30, v4

    move-object/from16 v32, v8

    invoke-virtual/range {v26 .. v33}, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->A2(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V

    :cond_4
    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void

    :cond_5
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_6
    iget-object v3, v8, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->a:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v8, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->a:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7, v5, v4, v3}, Lcom/xt/retouch/painter/function/api/IPainterEffect$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainterEffect;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iput-boolean v4, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->V:Z

    iget-object v3, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    iput-boolean v1, v3, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->b:Z

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a()Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$confirmManualIfAllow$1;

    invoke-direct {v8, v0, v7}, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl$confirmManualIfAllow$1;-><init>(Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method

.method public final Og()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->R:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;->a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    if-ne v1, v0, :cond_0

    const-string v0, "wrinkle_remove_auto"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "wrinkle_remove_manual"

    goto :goto_0
.end method

.method public final R4(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->X:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveAutoConfirmListener;

    return-void
.end method

.method public final S3()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->b:Z

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void
.end method

.method public final Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a()Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/xt/retouch/painter/model/Prop;

    const-string v2, "mosaic"

    const/4 v6, 0x0

    const/16 v16, 0x0

    const v20, 0x3fcf0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move-object/from16 v21, v6

    invoke-direct/range {v1 .. v21}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Q:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move-object v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ac(Lcom/xt/retouch/effect/api/IEffect;FZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a()Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->ac(Lcom/xt/retouch/effect/api/IEffect;FZ)V

    return-void
.end method

.method public final cancel()V
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Y:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Y:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WrinkleRemoveScenesModelImpl"

    const-string v0, "popScene for wrinkleRemove scene model cancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->d:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->m8(Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;ZLjava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->b0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/trace/EffectFlow;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/scenes/report/IEffectReporter$DefaultImpls;->b(Lcom/xt/retouch/scenes/report/IEffectReporter;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    goto :goto_0

    :cond_1
    iput-boolean v4, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->W:Z

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    iput-boolean v4, v0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->b:Z

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a()Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->we()V

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->cancel()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->T:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->V:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d5()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterAutoWrinkleRemove;->d5()V

    return-void
.end method

.method public final d8()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->R:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    return-object v0
.end method

.method public final hh(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    :goto_0
    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a()Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    goto :goto_0
.end method

.method public final ia(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Float;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a()Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->ia(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final k3()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterAutoWrinkleRemove;->k3()V

    return-void
.end method

.method public final mi(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a()Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final nc(FLcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a()Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->nc(FLcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final pj()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final r7()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->W:Z

    return-void
.end method

.method public final ra()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->ra()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->V:Z

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->R:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;->a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;

    iput-boolean v2, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->b:Z

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->b0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Z:Z

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    iput-boolean v2, v1, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->b:Z

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a()Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a()Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->W:Z

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    iput-boolean v2, v0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->b:Z

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a()Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->we()V

    goto :goto_0
.end method

.method public final sc(Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "switchMode: curt mode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->R:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WrinkleRemoveScenesModelImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->R:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;->b:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->a0:Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void
.end method

.method public final t8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u6()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->R:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    sget-object v2, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;->b:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_0
    invoke-static {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->R:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_1
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->mj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_2
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_0
.end method

.method public final w7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->W:Z

    return v0
.end method

.method public final z9(Z)V
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->W:Z

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->U:Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;

    iput-boolean v2, v0, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->b:Z

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush;->a()Lcom/xt/retouch/scenes/model/portrait/brush/WrinkleRemoveBrush$WrinkleRemovePaintBrush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->we()V

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Y:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Y:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WrinkleRemoveScenesModelImpl"

    const-string v0, "popScene for wrinkleRemove scene model confirm"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->uf(ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Pb(ZZ)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/painter/trace/EffectFlow$Type;->b:Lcom/xt/retouch/painter/trace/EffectFlow$Type;

    invoke-static {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCommon;Lcom/xt/retouch/painter/trace/EffectFlow$Type;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/scenes/report/IEffectReporter$DefaultImpls;->a(Lcom/xt/retouch/scenes/report/IEffectReporter;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->b0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;->Z:Z

    :cond_1
    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z9(Z)V

    return-void
.end method
