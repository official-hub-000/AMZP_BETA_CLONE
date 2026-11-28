.class public final Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;
.super Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;


# instance fields
.field public final i0:Z

.field public final j0:Lkotlin/Lazy;

.field public k0:Landroid/widget/FrameLayout;

.field public final l0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->i0:Z

    new-instance v0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$articleEditViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$articleEditViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->j0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$toneCloneManager$2;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$toneCloneManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->l0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->i0:Z

    return v0
.end method

.method public final G4(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->G4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->R(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final hide()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/PageRoute$BackAction;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/ai/viewmodel/PageRoute$BackAction;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->hide()V

    goto :goto_1
.end method

.method public final initView(Landroid/view/View;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->initView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->F:Landroid/widget/ImageView;

    if-nez v1, :cond_8

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->C:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->C:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_0

    const v0, 0x7f122b2e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_3
    const v0, 0x7f0944d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->A:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$initView$2;-><init>(Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    const v0, 0x7f090f50

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->k0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->k0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->d:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    invoke-interface {v1, v0, v2, p0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->X0(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f122a25

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final n4()V
    .locals 6

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->j(Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f122b2d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z4()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v1, Lcom/vega/edit/base/texttovideo/TextToVideoUtils;->a:Lcom/vega/edit/base/texttovideo/TextToVideoUtils;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/texttovideo/TextToVideoUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f122d39

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_3
    new-instance v0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1;-><init>(Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->q4(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->n4()V

    return-void
.end method
