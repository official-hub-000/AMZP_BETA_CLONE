.class public final Lcom/vega/publish/template/publish/view/intelligent/apply/TrackingApplyPanel;
.super Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;


# instance fields
.field public final u:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;-><init>()V

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/apply/TrackingApplyPanel$videoPlayerViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/TrackingApplyPanel$videoPlayerViewModel$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/apply/TrackingApplyPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/TrackingApplyPanel;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final h4()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final j4()Ljava/lang/String;
    .locals 1

    const-string v0, "smart_object"

    return-object v0
.end method

.method public final k4()Ljava/lang/String;
    .locals 1

    const v0, 0x7f122fc9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    const-string v0, ""

    :cond_1
    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->f:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->getTrackingTarget(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final n4()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->y6()V

    return-void
.end method

.method public final onHide()V
    .locals 2

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->onHide()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/TrackingApplyPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->C6(Lcom/vega/middlebridge/swig/Segment;)V

    return-void
.end method

.method public final onShow()V
    .locals 3

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->onShow()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->s6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/TrackingApplyPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->C6(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    sget-object v0, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "smart_object"

    const-string v0, "show"

    invoke-static {v1, v0, v2, v2}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
