.class public final Lcom/vega/edit/gameplay/view/panel/VideoEffectGamePlayAdjustViewOwner;
.super Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;


# instance fields
.field public final b0:Lkotlin/Lazy;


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

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/VideoEffectGamePlayAdjustViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/gameplay/view/panel/VideoEffectGamePlayAdjustViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/VideoEffectGamePlayAdjustViewOwner;->b0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/VideoEffectGamePlayAdjustViewOwner;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->G:Z

    invoke-super {p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Z()V

    return-void
.end method

.method public final k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/VideoEffectGamePlayAdjustViewOwner;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    return-object v0
.end method

.method public final l0(Lcom/vega/middlebridge/swig/Gameplay;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/VideoEffectGamePlayAdjustViewOwner;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Gameplay;->q()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->G:Z

    return-void
.end method
