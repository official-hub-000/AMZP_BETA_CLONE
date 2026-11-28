.class public final Lcom/xt/retouch/clone/logic/CloneDottedLogic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/clone/logic/CloneLogic;


# instance fields
.field public a:Lcom/xt/retouch/clone/CloneViewModel;

.field public b:Lcom/xt/retouch/clone/util/ORIENTATION;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/graphics/RectF;

.field public final e:Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/clone/util/ORIENTATION;->b:Lcom/xt/retouch/clone/util/ORIENTATION;

    iput-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b:Lcom/xt/retouch/clone/util/ORIENTATION;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d:Landroid/graphics/RectF;

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;-><init>(Lcom/xt/retouch/clone/logic/CloneDottedLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->e:Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->a:Lcom/xt/retouch/clone/CloneViewModel;

    return-void
.end method

.method public final b()Lcom/xt/retouch/clone/CloneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->a:Lcom/xt/retouch/clone/CloneViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 16

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v1

    invoke-virtual {v6}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->E1(II)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d:Landroid/graphics/RectF;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloneViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v8

    if-nez v8, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/xt/retouch/clone/util/DottedUtil;->a:Lcom/xt/retouch/clone/util/DottedUtil;

    iget-object v0, v7, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/xt/retouch/clone/util/DottedUtil;->a(Landroid/graphics/RectF;Lcom/xt/retouch/painter/model/LayerParams;)Landroid/graphics/RectF;

    move-result-object v9

    iget-object v13, v7, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d:Landroid/graphics/RectF;

    invoke-virtual {v7}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v5, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;Lcom/xt/retouch/clone/logic/CloneDottedLogic;Lcom/xt/retouch/painter/model/LayerParams;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v10

    move-object v3, v5

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    iget v1, v13, Landroid/graphics/RectF;->left:F

    iget v0, v13, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    iget v0, v13, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    iget v0, v13, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v4

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    :cond_2
    sget-object v1, Lcom/xt/retouch/clone/util/ORIENTATION;->a:Lcom/xt/retouch/clone/util/ORIENTATION;

    :goto_2
    iput-object v1, v7, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b:Lcom/xt/retouch/clone/util/ORIENTATION;

    sget-object v0, Lcom/xt/retouch/clone/util/ORIENTATION;->a:Lcom/xt/retouch/clone/util/ORIENTATION;

    if-ne v1, v0, :cond_3

    neg-float v4, v4

    :cond_3
    new-instance v14, Landroid/graphics/RectF;

    iget v3, v13, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v4

    iget v2, v13, Landroid/graphics/RectF;->top:F

    iget v1, v13, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v4

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v14, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v10

    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v11

    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v12

    const/4 v15, 0x0

    invoke-interface/range {v10 .. v15}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->m0(IILandroid/graphics/RectF;Landroid/graphics/RectF;Z)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/xt/retouch/clone/util/ORIENTATION;->b:Lcom/xt/retouch/clone/util/ORIENTATION;

    goto :goto_2
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/clone/ui/CloneDottedView;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/util/CLoneDottedData;->a()Lcom/xt/retouch/clone/util/CLoneDottedData;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final end()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->setAreaInfoReceiver(Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->F6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->v2()V

    return-void
.end method

.method public final start()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getCurrentLayerPoints()Lcom/xt/retouch/clone/util/RectVertexPoints;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/clone/ui/CloneDottedView;->i()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->F6()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getTransformInterceptor()Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->g2(Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->e:Lcom/xt/retouch/clone/logic/CloneDottedLogic$areaInfoReceiver$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->setAreaInfoReceiver(Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;)V

    goto :goto_0
.end method
