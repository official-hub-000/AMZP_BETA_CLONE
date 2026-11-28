.class public final Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public final B:Lkotlin/Lazy;

.field public C:Z

.field public D:Ljava/lang/String;

.field public final E:LX/3kp;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$aiPromptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$aiPromptViewModel$2;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$digitalHumanEditorConfig$2;->e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$digitalHumanEditorConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$aiPromptToTextPanel$2;->e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$aiPromptToTextPanel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->B:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->D:Ljava/lang/String;

    new-instance v0, LX/3kp;

    invoke-direct {v0, p0}, LX/3kp;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->E:LX/3kp;

    return-void
.end method


# virtual methods
.method public final n4()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    return-object v0
.end method

.method public final o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->x:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "etArticleContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->n4()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->n4()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->k4()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->C:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_1
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c0513

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f09308a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093a8c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->u:Landroid/view/View;

    const v0, 0x7f093fe0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->t:Landroid/widget/TextView;

    const v0, 0x7f091ef0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->v:Landroid/widget/TextView;

    const v0, 0x7f0943d6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->w:Landroid/view/View;

    const v0, 0x7f091366

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->x:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const v0, 0x7f0943c9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->y:Landroid/view/View;

    const v0, 0x7f093ef7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0903f4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->z:Landroid/widget/TextView;

    const v0, 0x7f090f44

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->A:Landroid/widget/FrameLayout;

    return-object v2
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v3

    new-instance v2, LX/3kq;

    invoke-direct {v2, p0}, LX/3kq;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/StatusBarUtils;->a(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->e(Landroid/content/Context;)I

    move-result v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->u:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    sget-object v2, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_b

    :goto_1
    new-instance v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initKeyboard$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initKeyboard$1;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->v:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    :goto_2
    new-instance v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$1;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v5

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/text/InputFilter;

    new-instance v1, LX/2Tb;

    invoke-direct {v1}, LX/2Tb;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->p4()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$4;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$5;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;->setCallback(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText$Callback;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ARG_CONTENT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->z:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    :goto_3
    new-instance v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    const-string v2, "creditContainer"

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    :goto_4
    invoke-static {v1, v4, v4, v0, p0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    move-object v3, v0

    :goto_5
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->q4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_6
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->q4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    return-void

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_6

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    move-object v3, v0

    :goto_8
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->q4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_9
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->q4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_7
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x34

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_9

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    const-string v0, "aiPromptTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_3

    :cond_a
    const-string v0, "ivClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_2

    :cond_b
    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_1

    :cond_c
    const-string v0, "titleHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final p4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tvFinishText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->w:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vKeyboardPlaceholder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->n4()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x15

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->q4()Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->q4()Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto :goto_0
.end method

.method public final s4(ZZ)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0903f3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->n4()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->f4(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->n4()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->k4()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->n4()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    goto :goto_0
.end method

.method public final t4(Z)V
    .locals 6

    const/4 v5, 0x0

    const-string v4, "contentMaskView"

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->y:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v5, v0

    :goto_0
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->y:Landroid/view/View;

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->y:Landroid/view/View;

    if-eqz v3, :cond_5

    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    :goto_4
    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->y:Landroid/view/View;

    if-eqz v1, :cond_3

    move-object v5, v1

    :goto_5
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    :cond_2
    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_2
.end method
