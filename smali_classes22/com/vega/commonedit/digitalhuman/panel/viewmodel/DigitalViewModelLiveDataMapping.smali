.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->f:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->g:Ljava/util/Map;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->d(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->d(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->d(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->d(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$initListener$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;)V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$initListener$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->D:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$initListener$3;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;)V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->H:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping$initListener$4;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;)V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->P:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->M6()Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->g:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    return-object v0
.end method

.method public final c(Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    iput-object p1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    iput-object p1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    iput-object p1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->I:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    iput-object p1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalViewModelLiveDataMapping;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    iput-object p1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    return-void
.end method
