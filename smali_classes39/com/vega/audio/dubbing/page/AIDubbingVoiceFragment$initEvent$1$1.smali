.class public final Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;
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
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

.field public final synthetic f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    iput-object p2, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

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

    move-result v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v5, ""

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A6()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSelectionListener -> start="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isReading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingVoiceFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-gt v4, v9, :cond_a

    if-ne v4, v9, :cond_0

    if-eqz v2, :cond_a

    :cond_0
    if-ltz v4, :cond_a

    if-gez v9, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v0, v9, -0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    :try_start_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v6

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    :goto_2
    iput-object v5, v2, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    const/4 v7, 0x1

    if-nez v0, :cond_4

    move-object v0, v6

    :goto_3
    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3, v8}, Lcom/vega/audio/dubbing/AIDubbingUtil;->l(Lkotlin/Pair;IIZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->I6(Lkotlin/Pair;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->l()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0, v8}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v4, v3}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    sget-object v2, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    new-instance v1, Lkotlin/ranges/IntRange;

    add-int/lit8 v0, v3, -0x1

    invoke-direct {v1, v4, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->j(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_5

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_3

    :cond_7
    move-object v5, v1

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    if-eq v4, v9, :cond_9

    const/4 v8, 0x1

    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v4, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->F6(Lkotlin/ranges/IntRange;)V

    goto/16 :goto_0

    :cond_a
    if-ne v4, v9, :cond_1

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->F6(Lkotlin/ranges/IntRange;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$initEvent$1$1;->f:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->l()V

    goto/16 :goto_0
.end method
