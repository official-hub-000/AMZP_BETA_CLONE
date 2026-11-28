.class public final Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1$onLayerUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/clone/CloneViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1$onLayerUpdate$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1$onLayerUpdate$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1$onLayerUpdate$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1$onLayerUpdate$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Q1(II)Lcom/xt/retouch/painter/model/PatchToolData;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v2, p0, Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1$onLayerUpdate$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLayerUpdate PatchToolData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloneViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSrcFlip()Z

    move-result v1

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PatchToolData;->getPatchToolActionData()Lcom/xt/retouch/painter/model/PatchToolActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PatchToolActionData;->getFlip()Z

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->e(Z)V

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/clone/CloneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PatchToolData;->getRenderMode()Lcom/xt/retouch/painter/model/RenderMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PatchToolData;->getRenderMode()Lcom/xt/retouch/painter/model/RenderMode;

    move-result-object v0

    sget-object v5, Lcom/xt/retouch/painter/model/RenderMode;->d:Lcom/xt/retouch/painter/model/RenderMode;

    if-eq v0, v5, :cond_3

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PatchToolData;->getRenderMode()Lcom/xt/retouch/painter/model/RenderMode;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/model/RenderMode;->c:Lcom/xt/retouch/painter/model/RenderMode;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v8

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PatchToolData;->getPatchToolActionData()Lcom/xt/retouch/painter/model/PatchToolActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PatchToolActionData;->getAlpha()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v4, v0

    mul-float/2addr v1, v4

    float-to-int v7, v1

    invoke-virtual {v8}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/xt/retouch/clone/util/CloneTab;->e:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v0, v3, :cond_1

    iget-object v1, v8, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iput v7, v8, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->h:I

    invoke-virtual {v8}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->e(ILcom/xt/retouch/clone/util/CloneTab;)V

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v7

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PatchToolData;->getPatchToolActionData()Lcom/xt/retouch/painter/model/PatchToolActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PatchToolActionData;->getHardness()F

    move-result v0

    mul-float/2addr v0, v4

    float-to-int v4, v0

    invoke-virtual {v7}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/xt/retouch/clone/util/CloneTab;->f:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v0, v3, :cond_2

    iget-object v1, v7, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iput v4, v7, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->i:I

    invoke-virtual {v7}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->e(ILcom/xt/retouch/clone/util/CloneTab;)V

    :cond_3
    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PatchToolData;->getRenderMode()Lcom/xt/retouch/painter/model/RenderMode;

    move-result-object v0

    if-eq v0, v5, :cond_7

    iget-object v0, v2, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/ui/CloneDottedView;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/clone/util/CLoneDottedData;->a()Lcom/xt/retouch/clone/util/CLoneDottedData;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    const/4 v7, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveArea: null, moveOffset: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/ui/CloneDottedView;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/xt/retouch/clone/ui/CloneDottedView;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloneDottedView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;

    const/4 v6, 0x0

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;-><init>(Lcom/xt/retouch/clone/ui/CloneDottedView;Lcom/xt/retouch/clone/util/SamplingType;ZZZ)V

    iget-object v3, v5, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v3, :cond_4

    sget-object v1, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    iget-object v0, v3, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {v4, v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a(Lcom/xt/retouch/clone/util/SamplingType;Lcom/xt/retouch/clone/util/DottedData;)V

    sget-object v1, Lcom/xt/retouch/clone/util/SamplingType;->b:Lcom/xt/retouch/clone/util/SamplingType;

    iget-object v0, v3, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {v4, v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a(Lcom/xt/retouch/clone/util/SamplingType;Lcom/xt/retouch/clone/util/DottedData;)V

    :cond_4
    iget-object v0, v5, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    :cond_5
    iget-object v0, v5, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->j(Lcom/xt/retouch/clone/util/SamplingType;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_7
    iget-object v0, v2, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
