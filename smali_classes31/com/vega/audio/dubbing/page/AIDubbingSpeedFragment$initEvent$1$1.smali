.class public final Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;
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
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

.field public final synthetic f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    iput-object p2, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A6()Z

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSelectionListener -> start="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isReading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AIDubbingSpeedFragment"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-gt v6, v5, :cond_1

    if-ltz v6, :cond_0

    if-ltz v5, :cond_0

    if-ne v6, v5, :cond_18

    :cond_0
    if-nez v7, :cond_18

    :cond_1
    if-ne v6, v5, :cond_17

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->H6(Lkotlin/Pair;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->l()V

    :goto_0
    add-int/lit8 v0, v5, -0x1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    if-nez v11, :cond_10

    move-object v7, v1

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->i:Lcom/vega/ui/ChangeSpeedView;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, Lcom/vega/ui/ChangeSpeedView;->F:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    if-eqz v7, :cond_e

    :cond_4
    :goto_1
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    :goto_2
    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6, v8, v2}, Lcom/vega/audio/dubbing/AIDubbingUtil;->l(Lkotlin/Pair;IIZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0, v2}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->Z3(Z)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->H6(Lkotlin/Pair;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->l()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :goto_3
    if-nez v10, :cond_6

    const-string v0, "setSelectionListener -> no speed node found"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->c()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->d4()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "setSelectionListener -> node.isEmpty() || !isInSpeed()"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->a4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    :cond_9
    iget-object v0, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_5
    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int v5, v5

    if-eqz v1, :cond_b

    invoke-virtual {v9, v1, v2}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->f(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->i:Lcom/vega/ui/ChangeSpeedView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/ui/ChangeSpeedView;->getCurrPosition()I

    move-result v0

    if-ne v5, v0, :cond_b

    const-string v0, "setSelectionListener -> already selected"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    iget-object v1, v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->i:Lcom/vega/ui/ChangeSpeedView;

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-static {v1, v5, v2, v3, v0}, Lcom/vega/ui/ChangeSpeedView;->f(Lcom/vega/ui/ChangeSpeedView;IZZI)V

    goto :goto_4

    :cond_c
    iget-object v7, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    if-ne v6, v5, :cond_d

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v7, v0}, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->Z3(Z)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    move-object v10, v1

    :cond_f
    move-object v9, v1

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v11, v6, v8}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v11, v7, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->w(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/ranges/IntRange;

    sget-object v10, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    new-instance v9, Lkotlin/ranges/IntRange;

    add-int/lit8 v0, v8, -0x1

    invoke-direct {v9, v6, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9}, Lcom/vega/audio/dubbing/AIDubbingUtil;->j(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->c:Ljava/lang/String;

    :goto_a
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    :goto_b
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    move-object v0, v1

    goto :goto_b

    :cond_15
    move-object v0, v1

    goto :goto_a

    :cond_16
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment;->i:Lcom/vega/ui/ChangeSpeedView;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, Lcom/vega/ui/ChangeSpeedView;->F:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :cond_17
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSpeedFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto/16 :goto_0
.end method
