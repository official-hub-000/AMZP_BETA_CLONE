.class public final Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->a:Z

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->v6(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onChange$1;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->l6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    iget-object v2, v3, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->h:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->r6(ILjava/lang/String;)F

    move-result v1

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v2, v1, v5}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->k6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->d7()Landroid/util/Size;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->v6(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onBegin$3;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-direct {v1, v0, v4}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onBegin$3;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v2, v1, v5}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 18

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v5

    iget-object v0, v2, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v3

    const v0, 0x7fffffff

    invoke-interface {v3, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iget-object v0, v2, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    iget-object v4, v2, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v4}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->l6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_0

    iget-object v6, v4, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->f:Lcom/xt/edit/api/IEditReport;

    if-eqz v6, :cond_2

    :goto_0
    const-string v7, "prop_adjust"

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    iget v9, v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v10, v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    iget-wide v11, v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface/range {v6 .. v12}, Lcom/xt/edit/api/IEditReport;->T5(Ljava/lang/String;Ljava/lang/String;FFJ)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->a:Z

    iget-object v3, v2, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v15, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$2;

    iget-object v0, v2, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-direct {v15, v0, v2, v13}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$2;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->o:Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v4

    new-instance v3, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3;

    iget-object v0, v2, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    invoke-direct {v3, v0, v1, v2}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1$onFreeze$3;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;Lcom/xt/retouch/util/CostTimeAssist;Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v13

    goto :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
