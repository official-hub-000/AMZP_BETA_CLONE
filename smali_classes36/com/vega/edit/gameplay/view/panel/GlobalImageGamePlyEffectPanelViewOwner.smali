.class public final Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner;
.super Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;


# instance fields
.field public final S:Lcom/vega/edit/base/dock/IDockManager;

.field public final T:Lkotlin/Lazy;

.field public final U:Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

.field public final V:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner;->S:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner;->T:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/gameplay/view/panel/EntranceLocation;->b:Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner;->U:Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner;->V:Z

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/GlobalVideoGamePlayViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/GlobalVideoGamePlayViewModel;->a7()V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    sget-object v1, Lcom/vega/edit/gameplay/view/panel/EntranceLocation;->b:Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->k:Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gameplay_i2v"

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->h1:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner$addObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner$addObserve$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final f0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h0()Lcom/vega/edit/gameplay/view/panel/EntranceLocation;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner;->U:Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    return-object v0
.end method

.method public final j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    return-object v0
.end method

.method public final p0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlyEffectPanelViewOwner;->V:Z

    return v0
.end method
