.class public final Lcom/vega/edit/speed/view/MainVideoSpeedChangePanelViewOwner;
.super Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;


# instance fields
.field public final R:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;ZLjava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanelViewOwner;->R:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanelViewOwner;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    return-object v0
.end method
