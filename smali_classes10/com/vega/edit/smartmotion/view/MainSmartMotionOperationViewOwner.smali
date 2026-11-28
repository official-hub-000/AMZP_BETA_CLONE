.class public final Lcom/vega/edit/smartmotion/view/MainSmartMotionOperationViewOwner;
.super Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;


# instance fields
.field public final Q:Lkotlin/Lazy;

.field public final R:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/smartmotion/view/MainSmartMotionOperationViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/smartmotion/view/MainSmartMotionOperationViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/MainSmartMotionOperationViewOwner;->Q:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/smartmotion/view/MainSmartMotionOperationViewOwner;->R:Z

    return-void
.end method


# virtual methods
.method public final j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/MainSmartMotionOperationViewOwner;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    return-object v0
.end method

.method public final l0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/smartmotion/view/MainSmartMotionOperationViewOwner;->R:Z

    return v0
.end method
