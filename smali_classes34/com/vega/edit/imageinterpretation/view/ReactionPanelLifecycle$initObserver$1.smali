.class public final Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;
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
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->r:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->G:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->b:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    const-string v2, "key_digital_family_reaction"

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->B:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    const v5, 0x7f1223d8

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->L:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->B:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->z()V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->z:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    const-string v0, "videoDeleteBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    const-string v0, "referencePhotoBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->B:Ljava/util/HashMap;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    const-string v0, "rlProfileListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->i:Landroid/widget/TextView;

    if-nez v0, :cond_b

    const-string v0, "reactionTitleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const v0, 0x7f121be5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    move-object v4, v0

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->C(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_d
    const-class v0, Lcom/vega/edit/base/config/AiImageInterpretationConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AiImageInterpretationConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AiImageInterpretationConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/config/ErrorToastMap;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/ErrorToastMap;->a()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_e

    :goto_4
    check-cast v2, Lcom/vega/edit/base/config/ErrorToastMap;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/edit/base/config/ErrorToastMap;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_10

    :cond_f
    const v0, 0x7f1223d6

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->L:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    move-object v2, v4

    goto :goto_4
.end method
