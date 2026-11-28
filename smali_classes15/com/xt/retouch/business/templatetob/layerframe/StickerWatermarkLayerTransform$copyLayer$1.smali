.class public final Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->n(Lcom/retouch/layermanager/api/layer/Layer;)V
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
    c = "com.xt.retouch.business.templatetob.layerframe.StickerWatermarkLayerTransform$copyLayer$1"
    f = "StickerWatermarkLayerTransform.kt"
    i = {}
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;

.field public final synthetic s:Lcom/retouch/layermanager/api/layer/Layer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;->r:Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;->s:Lcom/retouch/layermanager/api/layer/Layer;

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

    new-instance v2, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;->r:Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;->s:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/coroutines/Continuation;)V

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
    .locals 33

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, p0

    iget v0, v1, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;->r:Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;

    iget-object v9, v1, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;->s:Lcom/retouch/layermanager/api/layer/Layer;

    const-string v2, ""

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v4, v2, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    iget-object v2, v2, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v3

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->h:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-static {v4, v3, v2}, Lcom/xt/retouch/edit/base/util/LayerConfigCalculateToolKt;->a(Lcom/xt/retouch/config/api/model/LayerNumConfig;ILcom/xt/retouch/edit/base/context/EditMode;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_3

    sget-object v9, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v10, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->g:Landroid/content/Context;

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v2, 0x7f123996

    invoke-static {v3, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move v14, v13

    move-object v12, v6

    invoke-static/range {v9 .. v15}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v3, v2, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->c:Lcom/xt/edit/api/IEditReport;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->k:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v2

    const-string v0, "copy"

    invoke-interface {v3, v2, v0, v6}, Lcom/xt/edit/api/IEditReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v9, v6

    :goto_1
    iget-object v5, v1, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;->r:Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;

    iget-object v4, v1, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;->s:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v9, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->c:Lcom/xt/edit/api/IEditReport;

    sget-object v2, Lcom/xt/edit/api/AdjustmentType;->e:Lcom/xt/edit/api/AdjustmentType;

    const-string v0, "shape"

    invoke-interface {v3, v0, v2, v0}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1$1$1;->e:Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1$1$1;

    invoke-virtual {v5, v3, v2, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->e(IILkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1$2;

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;->r:Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;

    invoke-direct {v2, v0, v6}, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1$2;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;Lkotlin/coroutines/Continuation;)V

    iput v7, v1, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform$copyLayer$1;->q:I

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v2, v2, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v2, v2, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v5

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->k:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-interface {v3, v2, v5}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->La(II)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v11

    if-nez v11, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    goto :goto_0

    :cond_4
    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    invoke-virtual {v11}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v3

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v2, v2, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v2, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v2

    const/16 v10, 0x1e

    if-eqz v2, :cond_7

    const/4 v9, 0x0

    :goto_2
    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v2, v2, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v2, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gf(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-direct {v2, v10, v4, v9, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;-><init>(IIII)V

    :cond_5
    new-instance v12, Lcom/xt/retouch/painter/model/Prop;

    const-string v13, "sticker_item"

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v18, ""

    const-string v19, ""

    const-string v22, ""

    const-string v23, ""

    const-string v26, ""

    const v31, 0x3d890

    move-object/from16 v20, v6

    move/from16 v21, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v32, v6

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v32}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v9, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v9, v9, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v9, v3, v12}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B7(ILcom/xt/retouch/painter/model/Prop;)V

    iget-object v9, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v9, v9, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v9, v3, v2, v4, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->o4(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V

    iget-object v9, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v9, v9, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v9, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v5, v5, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v5, v3, v2, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Gh(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;Z)V

    :cond_6
    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v2, v2, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v2, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;->i:Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {v11}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1

    :cond_7
    const/16 v9, 0x1e

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
