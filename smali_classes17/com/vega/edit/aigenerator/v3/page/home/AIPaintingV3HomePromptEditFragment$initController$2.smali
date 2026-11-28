.class public final Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$2;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$2;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AigcStyle;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/lemon/lv/config/AiPaintingConstants;->a:Lcom/lemon/lv/config/AiPaintingConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/config/AiPaintingConstants;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "viewBinding"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$2;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$2;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$2;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$2;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v4}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/1If;

    invoke-direct {v0, v1}, LX/1If;-><init>(Lcom/vega/theme/VegaEditText;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$2;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$2;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-interface {v4}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$2;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    invoke-virtual {v0, v2}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Y3(Z)V

    goto :goto_2

    :cond_6
    move-object v4, v0

    goto :goto_4

    :cond_7
    move-object v1, v4

    goto/16 :goto_0
.end method
