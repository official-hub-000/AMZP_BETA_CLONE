.class public final Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectedDubbingNode -> node="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingBreakFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->c4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->V()V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->values()[Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget-object v1, v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->a:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->V()V

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0
.end method
