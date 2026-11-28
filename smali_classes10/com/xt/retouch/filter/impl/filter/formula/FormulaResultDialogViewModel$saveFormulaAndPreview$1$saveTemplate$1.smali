.class public final Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.filter.impl.filter.formula.FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1"
    f = "FormulaResultDialogViewModel.kt"
    i = {}
    l = {
        0xa0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;->r:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;->r:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_d

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;->r:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iget-object v10, v2, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;->s:Ljava/lang/String;

    iput v4, v2, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v7

    const/4 v5, 0x0

    if-nez v7, :cond_7

    new-array v11, v5, [Ljava/lang/Integer;

    :goto_0
    if-eqz v7, :cond_6

    :goto_1
    new-array v4, v4, [Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->m6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v4

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->b:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v4, v0, :cond_3

    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v4

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->d:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v4, v0, :cond_3

    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v4

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->c:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v4, v0, :cond_3

    instance-of v0, v8, Lcom/retouch/layermanager/api/layer/PictureLayer;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    if-eqz v7, :cond_2

    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-eq v4, v0, :cond_4

    invoke-interface {v8, v7}, Lcom/retouch/layermanager/api/layer/Layer;->Y0(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-interface {v8}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v7

    goto :goto_1

    :cond_7
    new-array v11, v4, [Ljava/lang/Integer;

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v5

    goto/16 :goto_0

    :cond_8
    iget-object v4, v6, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->c:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    if-eqz v4, :cond_c

    :goto_4
    new-instance v7, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;

    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_5
    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->n6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v15, 0x20

    move-object/from16 v16, v13

    invoke-direct/range {v7 .. v16}, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;-><init>(IILjava/lang/String;[Ljava/lang/Integer;[I[IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$outputFormula$2$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$outputFormula$2$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v4, v7, v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->t0(Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_9

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_a
    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    goto :goto_5

    :cond_c
    const-string v0, "editActivityScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
