.class public final Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$Companion;
    }
.end annotation


# static fields
.field public static final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/edit/aigenerator/v3/base/PageName;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$Companion;-><init>()V

    const-string v0, "tail_file_upload"

    const-string v1, "tail_prompt"

    const-string v2, "tail_file_upload_or_prompt"

    const-string v3, "multi_references"

    const-string v4, "multi_frames"

    const-string v5, "multi_ai_portrait"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->q:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    sget-object v1, Lcom/vega/edit/aigenerator/v3/base/PageName;->c:Lcom/vega/edit/aigenerator/v3/base/PageName;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;-><init>(Lcom/vega/edit/aigenerator/v3/base/PageName;Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aigenerator/v3/base/PageName;Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/v3/base/PageName;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->a:Lcom/vega/edit/aigenerator/v3/base/PageName;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    iput-boolean p4, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->d:Z

    iput-object p5, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->h:Lkotlin/Lazy;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->i:Lkotlin/Lazy;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->j:Lkotlin/Lazy;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->k:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->n:Z

    return-void
.end method


# virtual methods
.method public final a(ZZ)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->G0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    :goto_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->G0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->G0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->m:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->n:Z

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->R(Z)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->n:Z

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->R(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->i()V

    return-void
.end method

.method public final c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    return-object v0
.end method

.method public final d()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    return-object v0
.end method

.method public final e()Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    return-object v0
.end method

.method public final f(II)Landroid/animation/AnimatorSet;
    .locals 6

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v5, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    iget-object v0, v5, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, LX/1HL;

    invoke-direct {v0, v5}, LX/1HL;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView$bottomSettingAnimator$hide$1$2;

    invoke-direct {v0, v5, p2}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView$bottomSettingAnimator$hide$1$2;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;I)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/1HM;

    invoke-direct {v0, v5}, LX/1HM;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v1, [Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    return-object v4

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->G0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->b:Landroidx/fragment/app/Fragment;

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initObserver$1;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/1HI;

    invoke-direct {v0, p0}, LX/1HI;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/1HO;

    invoke-direct {v0, p0}, LX/1HO;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->d()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/1HK;

    invoke-direct {v0, p0}, LX/1HK;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->d()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->b:Landroidx/fragment/app/Fragment;

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initObserver$5;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->n:Z

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->b(Z)V

    new-instance v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initEvent$realApply$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initEvent$realApply$1;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getBottomGenerate()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initEvent$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initEvent$1;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->a:Lcom/vega/edit/aigenerator/v3/base/PageName;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigenerator/v3/base/PageName;->a:Lcom/vega/edit/aigenerator/v3/base/PageName;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->d:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->c:Landroid/widget/ImageView;

    const v0, 0x7f082a4c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->Q(F)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getBottomSetting()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initEvent$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initEvent$2;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getAdjustButton()Lcom/vega/ui/widget/IconTextButton;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initEvent$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$initEvent$3;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getCreditsBar()Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->o:Z

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->d:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->c:Landroid/widget/ImageView;

    const v0, 0x7f082a4b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->Q(F)V

    goto :goto_0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->J6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->l:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialVideo;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;->MaterialVideo_getIsCopyright(JLcom/vega/middlebridge/swig/MaterialVideo;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->m:Z

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->b:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->c:Z

    if-ne v0, v3, :cond_0

    :goto_1
    iput-boolean v3, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->n:Z

    return-void

    :cond_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->d()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    new-instance v0, LX/1HJ;

    invoke-direct {v0, p0}, LX/1HJ;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final j()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->N0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->e()Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->d:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getBottomGenerateText()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    const v0, 0x7f1206b1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getBottomSetting()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->d:Z

    if-eqz v0, :cond_2

    const-string v0, "image_or_text_prompt"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image_text_prompt"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->q:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/lemon/lv/config/InspirationEntity;->i:Z

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->j:Lcom/vega/ui/widget/IconTextButton;

    const v0, 0x7f0815fe

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/IconTextButton;->setIconStart(I)V

    iget-object v1, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->j:Lcom/vega/ui/widget/IconTextButton;

    sget-object v0, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getStateViewContainer()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    const-string v1, "adjust"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getStateViewContainer()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v1

    new-instance v0, LX/1HN;

    invoke-direct {v0, p0}, LX/1HN;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->i()V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->b:Landroidx/fragment/app/Fragment;

    new-instance v1, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$updateBottomButtonByStyle$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$updateBottomButtonByStyle$2;-><init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V

    new-instance v0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->d:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->d:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->c:Landroid/widget/ImageView;

    const v0, 0x7f082a4c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v0, 0x3ec7ae14    # 0.39f

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalWeight:F

    iget-object v0, v3, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v0, 0x3f1c28f6    # 0.61f

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalWeight:F

    iget-object v0, v3, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getStateViewContainer()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    const-string v1, "normal"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getBottomGenerateText()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    const v0, 0x7f121736

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_5
    move-object v2, v3

    goto/16 :goto_0
.end method
