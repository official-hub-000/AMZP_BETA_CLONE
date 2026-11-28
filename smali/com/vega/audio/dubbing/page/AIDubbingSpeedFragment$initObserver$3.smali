.class public final Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;",
        "+",
        "Lkotlin/ranges/IntRange;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lkotlin/Pair;

    const-string v2, "AIDubbingSpeedFragment"

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->d4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "selectedSpeedNode -> null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v11, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v11}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    const v0, 0x7fffffff

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x1

    if-gt v0, v10, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-direct {v4, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    new-instance v5, Lkotlin/ranges/IntRange;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    iget-object v0, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-direct {v5, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    iget-object v4, v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->e:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-nez v4, :cond_a

    goto/16 :goto_0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v4, v1, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->w(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v10, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_1

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v9, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v1, :cond_9

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v7, v0, v8}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->f(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/ranges/IntRange;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-ge v1, v0, :cond_c

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectedSpeedNode -> bad range "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preview.length()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initObserver$3;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    new-instance v0, LX/3ot;

    invoke-direct {v0, v4, v3, v5, v1}, LX/3ot;-><init>(Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/ranges/IntRange;Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method
