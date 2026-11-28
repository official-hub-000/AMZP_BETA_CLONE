.class public final Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;->N(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.digital.main.DigitalHumanCustomizedPagerViewLifecycle$requestData$1"
    f = "DigitalHumanCustomizedPagerViewLifecycle.kt"
    i = {}
    l = {
        0xdd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

.field public final synthetic s:Z

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    iput-boolean p2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->s:Z

    iput-boolean p3, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    iget-boolean v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->s:Z

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;ZZLkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->q:I

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_16

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v3, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    invoke-static {}, Lcom/vega/textaihuman/model/ModelExtKt;->e()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->N6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->s:Z

    if-nez v1, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_3
    iget-boolean v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->t:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->A()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    move-result-object v8

    const-string v9, "loading"

    const/4 v12, 0x0

    const/16 v13, 0xe

    move v11, v10

    invoke-static/range {v8 .. v13}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iput v6, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->q:I

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->d7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    invoke-static {v1}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->f(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    invoke-static {v1}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->e(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    invoke-static {v1}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->d(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object v9, v7

    move-object v4, v7

    :cond_9
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v2, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->J:Ljava/lang/String;

    const-string v1, "photo_to_avatar"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v2, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->J:Ljava/lang/String;

    const-string v1, "video_to_avatar"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-ne v1, v6, :cond_15

    const/4 v4, 0x1

    :goto_2
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-ne v1, v6, :cond_14

    const/4 v2, 0x1

    :goto_3
    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v1, v6, :cond_12

    :cond_a
    if-eqz v8, :cond_b

    if-eqz v4, :cond_b

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->C()V

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->n()Lcom/vega/edit/digitalhuman/digital/main/adapter/DigitalHumanItemAdapter;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->F6()V

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->I()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    if-eqz v5, :cond_c

    if-eqz v2, :cond_c

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->C()V

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->n()Lcom/vega/edit/digitalhuman/digital/main/adapter/DigitalHumanItemAdapter;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->F6()V

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->I()V

    goto :goto_4

    :cond_c
    if-eqz v6, :cond_11

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->A()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    move-result-object v2

    const-string v3, "empty"

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->A()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    move-result-object v2

    iget-object v4, v1, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->A()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    move-result-object v5

    const v4, 0x7f0c0b1e

    invoke-virtual {v6, v4, v5, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v6, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f0941de

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, ""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v5, 0x7f090bc0

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v5

    invoke-static {v5, v11}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    const v5, 0x7f090ba8

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f090ba1

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f093f45

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;

    const v5, 0x7f091aed

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v5, 0x7f093ecf

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const-class v5, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_10

    const v5, 0x7f1219b0

    :goto_5
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;

    iget-object v9, v1, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v5, v5, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v8, v5, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    new-instance v6, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$initCustomizationLayout$actionDelegate$1;

    invoke-direct {v6, v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$initCustomizationLayout$actionDelegate$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;)V

    new-instance v5, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$initCustomizationLayout$actionDelegate$2;

    invoke-direct {v5, v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$initCustomizationLayout$actionDelegate$2;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;)V

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->z()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v23

    sget-object v24, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$initCustomizationLayout$actionDelegate$3;->e:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$initCustomizationLayout$actionDelegate$3;

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v24}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$initCustomizationLayout$1;

    invoke-direct {v6, v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$initCustomizationLayout$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;)V

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->O6()Z

    move-result v17

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->T6()Z

    move-result v18

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->S6()Z

    move-result v19

    new-instance v5, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$initCustomizationLayout$2;

    invoke-direct {v5, v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$initCustomizationLayout$2;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;)V

    move-object/from16 v16, v6

    move-object/from16 v20, v5

    invoke-virtual/range {v10 .. v20}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->b(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lkotlin/jvm/functions/Function1;ZZZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v5

    iget-object v6, v5, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LX/3nM;

    invoke-direct {v5, v1, v4}, LX/3nM;-><init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;Landroid/view/View;)V

    invoke-static {v6, v1, v5}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2, v4, v3}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->A()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    move-result-object v3

    const-string v4, "empty"

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move-object v7, v7

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v2, v1, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;

    iget-boolean v2, v2, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->b:Z

    if-eqz v2, :cond_e

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "ai_avatar_"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enter_source"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    const-string v1, "show"

    invoke-interface {v2, v1, v7, v4}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->F6()V

    goto/16 :goto_4

    :cond_f
    move-object v2, v7

    goto :goto_6

    :cond_10
    const v5, 0x7f121949

    goto/16 :goto_5

    :cond_11
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->C()V

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->n()Lcom/vega/edit/digitalhuman/digital/main/adapter/DigitalHumanItemAdapter;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->F6()V

    goto/16 :goto_4

    :cond_12
    const/4 v6, 0x0

    if-nez v3, :cond_a

    :cond_13
    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->A()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    move-result-object v0

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto/16 :goto_4

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->C()V

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->n()Lcom/vega/edit/digitalhuman/digital/main/adapter/DigitalHumanItemAdapter;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle$requestData$1;->r:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanCustomizedPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->F6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
