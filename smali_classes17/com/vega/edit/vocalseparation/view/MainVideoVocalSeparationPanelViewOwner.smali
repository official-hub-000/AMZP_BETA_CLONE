.class public final Lcom/vega/edit/vocalseparation/view/MainVideoVocalSeparationPanelViewOwner;
.super Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;


# instance fields
.field public final N:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/vocalseparation/view/MainVideoVocalSeparationPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/vocalseparation/view/MainVideoVocalSeparationPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/MainVideoVocalSeparationPanelViewOwner;->N:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/MainVideoVocalSeparationPanelViewOwner;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    return-object v0
.end method
