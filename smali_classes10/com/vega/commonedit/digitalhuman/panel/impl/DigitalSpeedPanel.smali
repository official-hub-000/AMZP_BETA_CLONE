.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;
.super Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;


# instance fields
.field public final d:Lcom/vega/ui/ScrollRulerView;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f0935f2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/ScrollRulerView;

    iput-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;->d:Lcom/vega/ui/ScrollRulerView;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;->e:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initObserver$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initView$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/ScrollRulerView;->setOnSliderChangeListener(Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0c0f89

    return v0
.end method

.method public final h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    return-object v0
.end method
