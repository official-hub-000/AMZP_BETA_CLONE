.class public final Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;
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
    c = "com.xt.retouch.size.impl.businessedit.spec.SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1"
    f = "SpecBackgroundSizeViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

.field public final synthetic r:Lcom/xt/edit/api/background/ImportSizeBackgroundData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Lcom/xt/edit/api/background/ImportSizeBackgroundData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;",
            "Lcom/xt/edit/api/background/ImportSizeBackgroundData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;->r:Lcom/xt/edit/api/background/ImportSizeBackgroundData;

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

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;->r:Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Lcom/xt/edit/api/background/ImportSizeBackgroundData;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v2, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;->r:Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AutoLayout_VM"

    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->x:Ljava/lang/Integer;

    const-string v8, "bgScenesModel"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v0, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->e(Lcom/xt/edit/api/background/IImportBackgroundData;)Landroid/util/Size;

    move-result-object v6

    sget-object v17, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    sget-object v20, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->c:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "applyBackgroundBySizeChanged realSize: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sizeItem="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->o6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-virtual {v2}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->b()F

    move-result v12

    iget-object v13, v2, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->a:Ljava/lang/String;

    iget-object v6, v2, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->d:Ljava/lang/String;

    iget-boolean v5, v2, Lcom/xt/edit/api/background/ImportSizeBackgroundData;->e:Z

    new-instance v9, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x80

    const/4 v15, 0x0

    move-object/from16 v18, v6

    move/from16 v19, v5

    invoke-direct/range {v9 .. v21}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v0, v9}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->V0(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)V

    :cond_0
    iget-object v5, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->s:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    if-eqz v5, :cond_5

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iput-object v2, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->v:Lcom/xt/edit/api/background/IImportBackgroundData;

    iput-object v2, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->w:Lcom/xt/edit/api/background/IImportBackgroundData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "innerUpdateBackgroundLayer failed: null currentBackgroundColor"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->s:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, v4, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->g:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$FragmentCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$FragmentCallback;->onClose()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0
.end method
