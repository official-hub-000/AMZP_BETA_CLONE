.class public final Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$realAutoLayout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->e(Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.xt.retouch.size.impl.businessedit.spec.AutoLayoutImpl$realAutoLayout$1"
    f = "AutoLayoutImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

.field public final synthetic r:Lcom/xt/edit/api/background/IImportBackgroundData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;",
            "Lcom/xt/edit/api/background/IImportBackgroundData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$realAutoLayout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$realAutoLayout$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$realAutoLayout$1;->r:Lcom/xt/edit/api/background/IImportBackgroundData;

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

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$realAutoLayout$1;

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$realAutoLayout$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$realAutoLayout$1;->r:Lcom/xt/edit/api/background/IImportBackgroundData;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$realAutoLayout$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$realAutoLayout$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iget-object v1, v0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$realAutoLayout$1;->r:Lcom/xt/edit/api/background/IImportBackgroundData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "AutoLayout"

    iget-object v0, v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v0, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->e(Lcom/xt/edit/api/background/IImportBackgroundData;)Landroid/util/Size;

    move-result-object v5

    sget-object v13, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    sget-object v16, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->c:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "applyBackgroundBySizeChanged realSize="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sizeItem="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-interface {v1}, Lcom/xt/edit/api/background/IImportBackgroundData;->b()F

    move-result v8

    invoke-interface {v1}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/edit/api/background/IImportBackgroundData;->unit()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Lcom/xt/edit/api/background/IImportBackgroundData;->e()Z

    move-result v15

    new-instance v5, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v17, 0x80

    invoke-direct/range {v5 .. v17}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v0, v5}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->V0(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)V

    :cond_0
    iget-object v4, v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->b:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    if-eqz v4, :cond_3

    :goto_1
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iput-object v1, v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->g:Lcom/xt/edit/api/background/IImportBackgroundData;

    iput-object v1, v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->f:Lcom/xt/edit/api/background/IImportBackgroundData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "innerUpdateBackgroundLayer failed: null currentBackgroundColor"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "bgScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
