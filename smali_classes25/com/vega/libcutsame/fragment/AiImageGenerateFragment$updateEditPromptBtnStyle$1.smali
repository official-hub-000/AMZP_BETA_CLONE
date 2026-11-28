.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libcutsame.fragment.AiImageGenerateFragment$updateEditPromptBtnStyle$1"
    f = "AiImageGenerateFragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x237
    }
    m = "invokeSuspend"
    n = {
        "selectedItem",
        "generating"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

.field public s:I

.field public final synthetic t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->s:I

    const-string v6, ""

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_a

    iget-boolean v4, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->q:Z

    iget-object v3, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object p1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    :cond_1
    :goto_1
    sget-object v0, Lcom/lemon/lv/config/AiPaintingConstants;->a:Lcom/lemon/lv/config/AiPaintingConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/lv/config/AiPaintingConstants;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v4, :cond_3

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->c:Z

    if-ne v0, v5, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->s4()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    const v3, 0x7f093cd9

    if-eqz v9, :cond_5

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601e5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v2}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/core/widget/TextViewCompat;->setCompoundDrawableTintList(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06020a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v2}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/core/widget/TextViewCompat;->setCompoundDrawableTintList(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-eqz v3, :cond_7

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->c:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    if-eqz v0, :cond_9

    :cond_7
    move-object p1, v6

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    if-nez v0, :cond_7

    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->t:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iput-boolean v4, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->q:Z

    iput v5, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$updateEditPromptBtnStyle$1;->s:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_9
    iget-object p1, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->l:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
