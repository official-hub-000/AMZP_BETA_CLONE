.class public final Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

.field public final synthetic f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$3$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iput-object p2, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$3$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$3$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    const-string v5, "AIDubbingBreakFragment"

    if-nez v4, :cond_0

    const-string v0, "onTextSelected, controller == null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    if-eq v7, v8, :cond_1

    const-string v0, "onTextSelected, start != end"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$3$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v7, v8}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v4, v1, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->w(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v4, v1, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->x(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ranges/IntRange;

    instance-of v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    new-instance v1, Lkotlin/ranges/IntRange;

    add-int/lit8 v0, v8, -0x1

    invoke-direct {v1, v7, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->j(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    if-nez v0, :cond_a

    :cond_6
    const-string v0, "onTextSelected, no break node found"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$3$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->V()V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$3$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    iget-object v1, v0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->j:Ljava/util/HashMap;

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$3$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Y3()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment$initEvent$3$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingBreakFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->G6(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    goto/16 :goto_0
.end method
