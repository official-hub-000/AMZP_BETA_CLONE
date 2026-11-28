.class public final Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/config/AigcStyle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$4;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/lemon/lv/config/AigcStyle;

    sget-object v1, Lcom/lemon/lv/config/AiPaintingConstants;->a:Lcom/lemon/lv/config/AiPaintingConstants;

    const/4 v4, 0x0

    if-eqz p1, :cond_e

    iget-object v0, p1, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/config/AiPaintingConstants;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x8

    const-string v6, "viewBinding"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$4;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$4;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$4;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Y3(Z)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$4;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$4;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$4;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/1Ig;

    invoke-direct {v0, v1}, LX/1Ig;-><init>(Lcom/vega/theme/VegaEditText;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$4;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-boolean v0, v3, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->c:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p1, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_text_prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, v3, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->n:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    if-nez v0, :cond_c

    new-instance v5, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    invoke-interface {v1}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->f()Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;-><init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;Lcom/vega/edit/video/databinding/LayoutEditReferenceImageBinding;)V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    :goto_3
    iget-object v0, v3, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-interface {v4}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-static {v5, p1, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->a(Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;Lcom/lemon/lv/config/AigcStyle;Lcom/vega/theme/VegaEditText;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->c(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_9
    iput-object v5, v3, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->n:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    goto/16 :goto_2

    :cond_a
    move-object v4, v0

    goto :goto_4

    :cond_b
    move-object v2, v4

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    if-eqz v0, :cond_d

    iget-object v2, v3, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->n:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->c(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_d
    iget-object v1, v3, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->n:Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->b:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->c(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    move-object v0, v4

    goto/16 :goto_0
.end method
