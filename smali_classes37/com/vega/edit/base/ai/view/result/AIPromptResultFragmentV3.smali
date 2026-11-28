.class public Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;
.super Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$ApplyResult;,
        Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$Companion;,
        Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;
    }
.end annotation


# static fields
.field public static final T:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$Companion;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroidx/fragment/app/FragmentContainerView;

.field public final C:Lkotlin/Lazy;

.field public D:Landroid/view/View;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:I

.field public final H:I

.field public final I:Lcom/vega/kv/KvStorage;

.field public final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/String;

.field public final L:Lkotlin/Lazy;

.field public M:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

.field public final N:Lkotlin/Lazy;

.field public O:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$ApplyResult;

.field public final P:Lkotlin/Lazy;

.field public final Q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Ljava/lang/String;

.field public final S:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$lynxFeedbackCallback$1;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lcom/vega/ui/widget/AILoadingAnimBallView;

.field public o:Landroid/widget/TextView;

.field public p:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/ImageView;

.field public s:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->T:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;-><init>()V

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$pageFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$pageFrom$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$isDarkMode$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$isDarkMode$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$layoutId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$layoutId$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$isHalfScreen$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$isHalfScreen$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->C:Lkotlin/Lazy;

    const-string v0, "remember"

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->E:Ljava/lang/String;

    const-string v0, "feedback.result"

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->F:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->G:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->H:I

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "aigc_feedback"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->I:Lcom/vega/kv/KvStorage;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->J:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->K:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$viewModel$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$aiPromptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$aiPromptViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$reportViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$reportViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->P:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->Q:Ljava/util/Set;

    const-string v0, "[edit]"

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->R:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$lynxFeedbackCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$lynxFeedbackCallback$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->S:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$lynxFeedbackCallback$1;

    return-void
.end method


# virtual methods
.method public final Y3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Z3()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final d4()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    return-object v0
.end method

.method public final h4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    instance-of v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-nez v4, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->c:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-nez v3, :cond_3

    :cond_2
    return-object v1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->g:Z

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;-><init>(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;ZLjava/util/List;)V

    return-object v0
.end method

.method public final i4()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->s:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093097

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->m:Landroid/view/View;

    const v0, 0x7f0920d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->l:Landroid/view/View;

    const v0, 0x7f09201d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/AILoadingAnimBallView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->n:Lcom/vega/ui/widget/AILoadingAnimBallView;

    const v0, 0x7f094094

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->o:Landroid/widget/TextView;

    const v0, 0x7f090bc9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09323d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->s:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const v0, 0x7f09412b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->q:Landroid/widget/TextView;

    const v0, 0x7f091f61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->r:Landroid/widget/ImageView;

    const v0, 0x7f0929b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f09212e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->t:Landroid/view/View;

    const v0, 0x7f09212d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->u:Landroid/view/View;

    const v0, 0x7f092003

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->v:Landroid/view/View;

    const v0, 0x7f092066

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->w:Landroid/view/View;

    const v0, 0x7f093e39

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->x:Landroid/widget/TextView;

    const v0, 0x7f093e3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->y:Landroid/view/View;

    const v0, 0x7f094171

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->O6()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f090414

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f121424

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const v0, 0x7f092569

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->z:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    const v0, 0x7f091e97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->A:Landroid/view/View;

    const v0, 0x7f092cb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->B:Landroidx/fragment/app/FragmentContainerView;

    const v0, 0x7f0944d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->D:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->j4()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->x:Landroid/widget/TextView;

    if-nez v1, :cond_17

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->D:Landroid/view/View;

    if-nez v1, :cond_16

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiWriterFeedbackABTest()Lcom/lemon/lv/config/AiWriterFeedbackABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiWriterFeedbackABTest;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->t:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->u:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/ScreenUtils;->a:Lcom/vega/infrastructure/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfPositive(Ljava/lang/Integer;I)I

    move-result v1

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->D:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->s:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;->setEditEnable(Z)V

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->s:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->r:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$3;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->A:Landroid/view/View;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$4;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$4;

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->l:Landroid/view/View;

    if-eqz v1, :cond_b

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$5;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->w:Landroid/view/View;

    if-eqz v1, :cond_c

    new-instance v0, LX/3kh;

    invoke-direct {v0, p0}, LX/3kh;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->v:Landroid/view/View;

    if-eqz v1, :cond_d

    new-instance v0, LX/3kj;

    invoke-direct {v0, p0}, LX/3kj;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->t:Landroid/view/View;

    if-eqz v1, :cond_e

    new-instance v0, LX/3ke;

    invoke-direct {v0, p0}, LX/3ke;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->u:Landroid/view/View;

    if-eqz v1, :cond_f

    new-instance v0, LX/3kg;

    invoke-direct {v0, p0}, LX/3kg;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    sget-object v4, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->F:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->S:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$lynxFeedbackCallback$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->y:Landroid/view/View;

    if-eqz v1, :cond_10

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$10;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$10;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->x:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$11;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$11;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_11
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->l4()V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$12;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$13;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_12
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_5

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_14
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->t:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_15
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->u:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_16
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->j4()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_17
    const v0, 0x7f121316

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final j4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k4(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V
    .locals 6

    invoke-virtual {p1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->K:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->J:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->J:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->K:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->J:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->K:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->t:Landroid/view/View;

    if-nez v0, :cond_e

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->u:Landroid/view/View;

    if-nez v0, :cond_d

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->J:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->K:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;->b:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->t:Landroid/view/View;

    if-nez v0, :cond_9

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->u:Landroid/view/View;

    if-nez v0, :cond_8

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->g:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->s:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    iget-object v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->m4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "long_text_editor_album"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->Q:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->Q:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->v:Landroid/view/View;

    if-nez v1, :cond_7

    :goto_4
    iget-object v5, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->q:Landroid/widget/TextView;

    if-nez v5, :cond_5

    :goto_5
    return-void

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->q6()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f121c5d

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->v6()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->J:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->K:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;->c:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->t:Landroid/view/View;

    if-nez v0, :cond_b

    :goto_7
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->u:Landroid/view/View;

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_0
.end method

.method public final l4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->n:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->y:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->x:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final m4(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->R:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/ImageSpan;

    const v1, 0x7f08169e

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;II)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->s:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final n4(I)V
    .locals 25

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IEditbaseLynxScheme;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IEditbaseLynxScheme;

    invoke-interface {v0}, Lcom/vega/lynx/IEditbaseLynxScheme;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v20, p1

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&theme_style=light"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v21, p0

    invoke-virtual/range {v21 .. v21}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->h4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_0
    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    const-string v13, ""

    if-nez v14, :cond_0

    move-object v14, v13

    :cond_0
    invoke-virtual/range {v21 .. v21}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v15

    :goto_1
    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_6

    :cond_1
    new-instance v17, Lorg/json/JSONObject;

    invoke-direct/range {v17 .. v17}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "eventName"

    const-string v10, "ai_writer_ai_writer_feedback_page_action"

    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "action"

    const-string v8, "submit"

    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v21

    iget v3, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->G:I

    const-string v2, "like"

    const-string v16, "dislike"

    move/from16 v1, v20

    if-ne v1, v3, :cond_3

    move-object/from16 v18, v2

    :goto_2
    const-string v7, "feed_back_type"

    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "script_id"

    invoke-virtual {v0, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "page_from"

    const-string v4, "text_to_video"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "script_detail"

    invoke-virtual {v0, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "prompt_text_detail"

    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "params"

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-virtual {v0, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "show"

    invoke-virtual {v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v21

    iget v9, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->G:I

    move/from16 v0, v20

    if-ne v0, v9, :cond_2

    :goto_3
    move-object/from16 v0, v18

    invoke-virtual {v11, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x30

    move-object/from16 v21, v17

    move-object/from16 v23, v22

    invoke-static/range {v18 .. v24}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void

    :cond_2
    move-object/from16 v18, v16

    goto :goto_3

    :cond_3
    move-object/from16 v18, v2

    move-object/from16 v2, v16

    goto :goto_2

    :cond_4
    move-object v15, v13

    goto/16 :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "No element of the map was transformed to a non-null value."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o4(ZZ)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->O:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$ApplyResult;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->i4()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    iput-boolean p2, v2, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->s:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->q6()I

    move-result v0

    invoke-interface {v3, v2, v0, p1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$ApplyResult;->a(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;IZ)V

    goto :goto_0
.end method

.method public final onCommonEdit(Lcom/vega/edit/base/event/CommonEditorEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/event/CommonEditorEvent;->a:Lcom/vega/edit/base/event/CommonEditorEventType;

    sget-object v0, Lcom/vega/edit/base/event/CommonEditorEventType;->a:Lcom/vega/edit/base/event/CommonEditorEventType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v1

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->B6(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->m4(Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->f:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->o4(ZZ)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v1

    const-string v0, "finish"

    invoke-static {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->B6(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Ljava/lang/String;)V

    return-void
.end method

.method public final onCommonEditReport(Lcom/vega/edit/base/event/CommonEditorReportEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/vega/edit/base/event/CommonEditorReportEvent;->a:I

    iput v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->l:I

    iget v0, p1, Lcom/vega/edit/base/event/CommonEditorReportEvent;->b:I

    iput v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->n:I

    iget v0, p1, Lcom/vega/edit/base/event/CommonEditorReportEvent;->c:I

    iput v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->m:I

    iget v0, p1, Lcom/vega/edit/base/event/CommonEditorReportEvent;->d:I

    iput v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->o:I

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorReportEvent;->e:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->p:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorReportEvent;->f:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->q:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v2, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->F:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->S:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$lynxFeedbackCallback$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
