.class public final Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanelViewOwner;
.super Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;


# instance fields
.field public final e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final f0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/FigurePanelType;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/figure/model/FigurePanelType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/FigurePanelType;Ljava/util/Map;Z)V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanelViewOwner;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanelViewOwner;->f0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanelViewOwner;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    return-object v0
.end method

.method public final t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/SubVideoBeautyPanelViewOwner;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    return-object v0
.end method
