.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->i:I

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->getState()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "login"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "songDetailRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    new-instance v2, LX/3Eh;

    invoke-direct {v2, v0}, LX/3Eh;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v5, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$5;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-boolean v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment;->Q:Z

    if-eqz v0, :cond_0

    iget-wide v3, v5, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, v5, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v5, Lcom/vega/audio/library/SecondLevelDirFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->o(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    goto/16 :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1
.end method
