.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Landroid/view/View;

.field public final d:Ljava/lang/String;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/View;

.field public g:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public h:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public i:Landroid/view/View;

.field public j:Lcom/vega/theme/VegaEditText;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lcom/vega/theme/VegaEditText;

.field public o:Landroid/view/View;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Landroidx/core/widget/NestedScrollView;

.field public s:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public t:Landroid/view/View;

.field public final u:Lkotlin/Lazy;

.field public final v:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$Companion;

    invoke-direct {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->d:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->v:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    return-object v0
.end method

.method public final b()V
    .locals 14

    move-object v10, p0

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f090424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->e:Landroid/view/ViewGroup;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f090428

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->f:Landroid/view/View;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f09108b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f093a20

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->h:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f090429

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->i:Landroid/view/View;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f09108c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f09108d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->k:Landroid/view/View;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f093b91

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->n:Lcom/vega/theme/VegaEditText;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f092e50

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->p:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f093a22

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f090318

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->r:Landroidx/core/widget/NestedScrollView;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f0935af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->t:Landroid/view/View;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f0937cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f09108f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->l:Landroid/view/View;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f093a21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->m:Landroid/view/View;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    const v0, 0x7f093b96

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->o:Landroid/view/View;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->f:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "aiTextGenerateBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$init$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$init$1;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->n:Lcom/vega/theme/VegaEditText;

    const-string v9, "topicEditText"

    if-nez v1, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->i:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "aiTextGenerateBtnSmall"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initAiTextGenerateBtn$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initAiTextGenerateBtn$1;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    const-string v7, "descriptionEditText"

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_24

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const v2, 0x7f0913aa

    const-string v5, "descriptionContainer"

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0(I)V

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$1;

    invoke-direct {v0, v4, v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->k:Landroid/view/View;

    if-nez v1, :cond_8

    const-string v0, "descriptionEditTextScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    new-instance v0, LX/3TI;

    invoke-direct {v0}, LX/3TI;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v6, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    if-nez v6, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_a
    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->P6()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "detailed_description"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    check-cast v4, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->e()I

    move-result v0

    :goto_2
    const v8, 0x7f1224c2

    invoke-static {v6, v0, v8}, Lcom/vega/util/EditTextExKt;->b(Landroid/widget/EditText;II)V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    new-instance v0, LX/3lZ;

    invoke-direct {v0, v10}, LX/3lZ;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->n:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_d
    new-instance v0, LX/3lX;

    invoke-direct {v0, v10}, LX/3lX;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v4, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    if-nez v4, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_e
    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/4 v6, 0x2

    invoke-static {v1, v3, v0, v6}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/VegaEditText;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3lY;

    invoke-direct {v0, v10}, LX/3lY;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-static {v4, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3lc;

    invoke-direct {v0, v10}, LX/3lc;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-static {v4, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, Landroid/view/GestureDetector;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$gestureDetector$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$gestureDetector$1;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-direct {v4, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->r:Landroidx/core/widget/NestedScrollView;

    if-nez v1, :cond_f

    const-string v0, "aiInputRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_f
    new-instance v0, LX/3lf;

    invoke-direct {v0, v4}, LX/3lf;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->c:Landroid/view/View;

    new-instance v0, LX/3le;

    invoke-direct {v0, v10}, LX/3le;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->n:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_10
    new-instance v0, LX/3TH;

    invoke-direct {v0}, LX/3TH;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->n:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_11
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initTopicArea$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initTopicArea$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v7, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->n:Lcom/vega/theme/VegaEditText;

    if-nez v7, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_12
    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->P6()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "theme"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_3
    check-cast v4, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->e()I

    move-result v0

    :goto_4
    invoke-static {v7, v0, v8}, Lcom/vega/util/EditTextExKt;->b(Landroid/widget/EditText;II)V

    iget-object v4, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->n:Lcom/vega/theme/VegaEditText;

    if-nez v4, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_14
    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v1, v3, v0, v6}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/VegaEditText;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v5, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->p:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "recommendTopicList"

    if-nez v5, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_15
    new-instance v1, Lcom/vega/edit/textstart/newui/topic/AiTopicAdapter;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initAIRecommendTopic$1$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initAIRecommendTopic$1$1;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/textstart/newui/topic/AiTopicAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v12, 0x0

    invoke-direct {v1, v0, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/edit/textstart/newui/topic/AITopicSpaceDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/edit/textstart/newui/topic/AITopicSpaceDecoration;-><init>(I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v8, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->v:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v9, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_16
    const/4 v11, 0x0

    const/16 v13, 0x1c

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->q:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "timeSelectList"

    if-nez v1, :cond_17

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_17
    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "timeSelectContainer"

    if-eqz v0, :cond_1a

    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->h:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_19

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_19
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0(I)V

    :cond_1a
    iget-object v2, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1b
    new-instance v1, Lcom/vega/edit/textstart/newui/timeselect/TimeSelectAdapter;

    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/textstart/newui/timeselect/TimeSelectAdapter;-><init>(Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/edit/textstart/newui/timeselect/TimeSelectSpaceDecoration;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/edit/textstart/newui/timeselect/TimeSelectSpaceDecoration;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->h:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v1, :cond_1c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1c
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initTimeSelect$2;

    invoke-direct {v0, v2, v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initTimeSelect$2;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->l:Landroid/view/View;

    if-nez v1, :cond_1d

    const-string v0, "descriptionLabel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1d
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$init$2;

    invoke-direct {v0, v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$init$2;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->m:Landroid/view/View;

    if-nez v0, :cond_1e

    const-string v0, "timeSelectLabel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$init$3;

    invoke-direct {v0, v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$init$3;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3la;

    invoke-direct {v0, v10}, LX/3la;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3lR;

    invoke-direct {v0, v10}, LX/3lR;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3lS;

    invoke-direct {v0, v10}, LX/3lS;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v10}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3lT;

    invoke-direct {v0, v10}, LX/3lT;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v1, v10, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object v3, v0

    goto :goto_6

    :cond_1f
    move-object v0, v3

    goto/16 :goto_5

    :cond_20
    move-object v4, v3

    goto/16 :goto_3

    :cond_21
    const/16 v0, 0x64

    goto/16 :goto_4

    :cond_22
    move-object v4, v3

    goto/16 :goto_1

    :cond_23
    const/16 v0, 0x1f4

    goto/16 :goto_2

    :cond_24
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final c(II)V
    .locals 9

    if-le p1, p2, :cond_7

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->r:Landroidx/core/widget/NestedScrollView;

    const-string v8, "aiInputRootView"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    sub-int/2addr p1, p2

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    const/4 v3, 0x2

    new-array v7, v3, [I

    new-array v6, v3, [I

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->o:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "topicLabel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->l:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "descriptionLabel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->t:Landroid/view/View;

    if-nez v2, :cond_3

    const-string v0, "space"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3
    const/4 v5, 0x1

    aget v1, v6, v5

    aget v0, v7, v5

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->j:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_4

    const-string v0, "descriptionEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v3, v3, [I

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "switchBtn"

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v6, v5

    aget v0, v3, v5

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->r:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/3ld;

    invoke-direct {v0, p0, v1}, LX/3ld;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;I)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    move-object v4, v0

    goto :goto_0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 7

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "recommendTopicList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/edit/textstart/newui/topic/AiTopicAdapter;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/edit/textstart/newui/topic/AiTopicAdapter;

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/edit/textstart/newui/topic/AiTopicAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v4, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    add-int/lit8 v3, p2, 0x1

    iget-object v0, v6, Lcom/vega/edit/textstart/newui/topic/AiTopicAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/edit/textstart/newui/topic/AiTopicAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
