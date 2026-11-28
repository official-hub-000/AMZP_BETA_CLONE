.class public final Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$2;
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
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectedDubbingNode -> node="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AIDubbingSpeedFragment"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    instance-of v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->c()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->d4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->e:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-virtual {v5, v1, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v5, v1, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->w(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->f(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectedDubbingNode -> nodeWithRange="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->H6(Lkotlin/Pair;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2
.end method
