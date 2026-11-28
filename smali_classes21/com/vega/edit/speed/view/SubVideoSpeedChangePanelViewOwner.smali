.class public final Lcom/vega/edit/speed/view/SubVideoSpeedChangePanelViewOwner;
.super Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;


# static fields
.field public static final synthetic S:I


# instance fields
.field public final R:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v5, ""

    move-object v2, p0

    move-object v7, p2

    move v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;ZLjava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/speed/view/SubVideoSpeedChangePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/speed/view/SubVideoSpeedChangePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/speed/view/SubVideoSpeedChangePanelViewOwner;->R:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/speed/view/SubVideoSpeedChangePanelViewOwner;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/SubVideoSpeedViewModel;

    iget-object v1, v0, Lcom/vega/edit/speed/viewmodel/SubVideoSpeedViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Rs;

    invoke-direct {v0, p0}, LX/0Rs;-><init>(Lcom/vega/edit/speed/view/SubVideoSpeedChangePanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/speed/view/SubVideoSpeedChangePanelViewOwner;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    return-object v0
.end method
