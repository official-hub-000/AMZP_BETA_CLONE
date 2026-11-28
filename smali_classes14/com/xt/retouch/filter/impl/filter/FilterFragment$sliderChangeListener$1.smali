.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterFragment;-><init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/filtermask/api/IFilterMaskReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p1, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m6(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;IZI)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1$onChange$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 5

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->X6()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->s:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v4, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->t:Landroid/graphics/Point;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v2

    iget v1, v4, Landroid/graphics/Point;->x:I

    iget v0, v4, Landroid/graphics/Point;->y:I

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v2, p1, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m6(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;IZI)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1$onBegin$2;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1$onBegin$2;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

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
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->s:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p2}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->l6(IZZ)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Y6()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1$onFreeze$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$sliderChangeListener$1$onFreeze$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
