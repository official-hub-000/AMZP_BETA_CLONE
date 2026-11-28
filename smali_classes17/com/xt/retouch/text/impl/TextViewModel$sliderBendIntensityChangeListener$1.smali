.class public final Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;
.super Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {p0, p1}, Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;)V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 13

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    iget-object v5, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v3, Lcom/xt/edit/api/EditType;->z:Lcom/xt/edit/api/EditType;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_1

    const-string v1, "text_bend_slider"

    const-string v0, "text"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, Lcom/xt/retouch/text/impl/TextViewModel;->j0:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iput p1, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->q:I

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->T6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    iget-object v2, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->wc(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;FLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v6

    iget-object v7, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v8, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    xor-int/lit8 v9, p2, 0x1

    const/16 v12, 0x58

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-boolean v1, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->b:Z

    invoke-virtual {p0, p1, v1}, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->a(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1$onChange$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    invoke-super {p0, p1}, Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;->c(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->b:Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->B6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->l0()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1$onBegin$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1$onBegin$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(IZ)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->b:Z

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->a(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->y7()V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/text/impl/TextViewModel$TextSliderChangeListener;->f(IZ)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1$onFreeze$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1;->c:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/text/impl/TextViewModel$sliderBendIntensityChangeListener$1$onFreeze$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
