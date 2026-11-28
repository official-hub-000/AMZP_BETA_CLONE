.class public final Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/audio/dubbing/model/AIDubbingPageState;",
        "+",
        "Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$4;->a:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;->a:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$4;->a:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->c4()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$4;->a:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingBreakFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->U()V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const-string v3, "Playback failed"

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->U()V

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, v2, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method
