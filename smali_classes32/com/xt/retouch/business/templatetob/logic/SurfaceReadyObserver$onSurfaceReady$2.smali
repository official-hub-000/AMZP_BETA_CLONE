.class public final Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$2;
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
    c = "com.xt.retouch.business.templatetob.logic.SurfaceReadyObserver$onSurfaceReady$2"
    f = "SurfaceReadyObserver.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$2;->q:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$2;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$2;->q:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$2;-><init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 34

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$2;->q:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->R6()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    move-result-object v1

    iget-object v7, v1, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    iget-object v3, v1, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const-string v12, "layerManager"

    if-eqz v3, :cond_d

    :goto_0
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_0
    :goto_1
    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$2;->q:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$2;->q:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->l6()V

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$onSurfaceReady$2;->q:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v1, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;->a:Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/xt/retouch/business/api/model/Go4BDeeplinkConfig;->a:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v3, "decode bitmap failed. path = "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "DeeplinkLogic"

    invoke-static {v3, v4, v8}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v6, 0x0

    :cond_5
    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v8

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-interface {v8, v5, v4, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v8

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    new-instance v13, Lcom/xt/retouch/painter/model/Prop;

    const-string v14, "sticker_item"

    new-instance v9, Lcom/xt/retouch/business/image/plugin/add/UserCutoutSticker;

    invoke-direct {v9}, Lcom/xt/retouch/business/image/plugin/add/UserCutoutSticker;-><init>()V

    const-string v15, "user cutout sticker"

    const/16 v16, 0x0

    move-object v9, v13

    new-instance v10, Lcom/xt/retouch/business/image/plugin/add/UserCutoutSticker;

    invoke-direct {v10}, Lcom/xt/retouch/business/image/plugin/add/UserCutoutSticker;-><init>()V

    const-string v17, "user cutout sticker"

    const-string v19, "user cutout sticker"

    const-string v20, "user cutout sticker"

    const v32, 0x3ff94

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move-object/from16 v33, v16

    invoke-direct/range {v13 .. v33}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11}, Landroid/graphics/Point;-><init>()V

    new-instance v10, Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;

    invoke-direct {v10, v3, v11, v9, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;-><init>(ILandroid/graphics/Point;Lcom/xt/retouch/painter/model/Prop;Z)V

    invoke-interface {v8, v6, v10}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->hg(Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v8

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    invoke-interface {v3, v8}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v6

    if-eqz v6, :cond_7

    iget v3, v6, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    float-to-int v5, v3

    iget v3, v6, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    float-to-int v4, v3

    :cond_7
    new-instance v6, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$PictureLayerData;

    invoke-direct {v6, v8, v5, v4}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$PictureLayerData;-><init>(III)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->h2()V

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iput-object v6, v7, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;->b:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$PictureLayerData;

    iget-object v3, v1, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v3, :cond_c

    :goto_4
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_8
    :goto_5
    iget-object v7, v1, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v7, :cond_a

    :goto_6
    new-instance v9, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    iget v5, v6, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$PictureLayerData;->b:I

    iget v6, v6, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$PictureLayerData;->c:I

    sget-object v4, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->c:Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    iget-object v3, v4, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/CropPanelItemData;->c()F

    move-result v12

    iget-object v4, v4, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->b:Ljava/lang/String;

    const-string v3, "#00000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v17, Lcom/retouch/layermanager/api/layer/SizeType;->b:Lcom/retouch/layermanager/api/layer/SizeType;

    const-string v18, "px"

    const/16 v21, 0x1940

    move v10, v5

    move v11, v6

    move-object v13, v4

    move-object/from16 v16, v16

    move/from16 v19, v0

    move-object/from16 v20, v16

    invoke-direct/range {v9 .. v21}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v7, v9}, Lcom/retouch/layermanager/api/layer/ILayerManager;->u2(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)Lcom/retouch/layermanager/layer/BackgroundLayerImpl;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v4, 0x1

    :goto_7
    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->A()V

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-interface {v4, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v4

    if-eqz v4, :cond_8

    iget v5, v4, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v3, v6, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$PictureLayerData;->b:I

    int-to-float v3, v3

    div-float/2addr v5, v3

    iget v4, v4, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    iget v3, v6, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$PictureLayerData;->c:I

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    iget v3, v6, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$PictureLayerData;->a:I

    invoke-interface {v4, v3, v5, v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    goto/16 :goto_5

    :cond_c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_0
.end method
