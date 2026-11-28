.class public abstract Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public a:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

.field public b:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public c:Lcom/xt/view/LoadingDialog;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public g:Lcom/xt/retouch/baseui/view/BrushSizeSliderBubble;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/view/View;

.field public r:Lcom/xt/retouch/edit/base/view/DisplayPenView;

.field public final s:Lkotlin/Lazy;

.field public t:Landroid/widget/TextView;

.field public u:Ljava/lang/Integer;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$extraParams$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$extraParams$2;-><init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$continuityClickTool$2;->e:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$continuityClickTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->c:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->c:Lcom/xt/view/LoadingDialog;

    return-void
.end method

.method public Y3(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v2}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;-><init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public abstract Z3()I
.end method

.method public final a4()Lcom/xt/retouch/baseui/view/BubbleManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->b:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/xt/retouch/util/ContinuityClickTool;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/ContinuityClickTool;

    return-object v0
.end method

.method public final d4()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f4()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public h4()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->t4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->r6()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public i4()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->l:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l6()Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->m4()V

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->n:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->k:Landroid/view/View;

    if-nez v1, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->m:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

.method public j4()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->k:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->m6()Lkotlinx/coroutines/Job;

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->m:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->l:Landroid/view/View;

    if-nez v1, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->n:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

.method public k4()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->t4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->r6()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public l4()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$handleReset$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$handleReset$1;-><init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public m4()V
    .locals 0

    return-void
.end method

.method public n4(I)V
    .locals 0

    return-void
.end method

.method public o4()V
    .locals 10

    iget-object v2, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g:Lcom/xt/retouch/baseui/view/BrushSizeSliderBubble;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->a4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->d(Lcom/xt/retouch/baseui/view/SliderBubble;I)V

    :cond_0
    iget-object v2, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->a4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v4, 0x0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    neg-int v6, v0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1d

    move v5, v4

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v1, v2, v3}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->q4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->r4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->u4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060802

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1Nb;

    invoke-direct {v0, p0}, LX/1Nb;-><init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->y6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1Nh;

    invoke-direct {v0}, LX/1Nh;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->z6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->p4()V

    new-instance v0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initBackPressed$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initBackPressed$1;-><init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->addBackPressAction(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->s4()V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->B6()V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    return-void
.end method

.method public p4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->o4()V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->g:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    new-instance v0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;-><init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_0
    return-void
.end method

.method public abstract q4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
.end method

.method public abstract r4()V
.end method

.method public s4()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->u:Ljava/lang/Integer;

    sget-object v2, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v3}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06079c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    :cond_0
    return-void
.end method

.method public t4()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    :cond_0
    return-void
.end method

.method public u4()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->k:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Nc;

    invoke-direct {v0, p0}, LX/1Nc;-><init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->l:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Nd;

    invoke-direct {v0, p0}, LX/1Nd;-><init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->h:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Ne;

    invoke-direct {v0, p0}, LX/1Ne;-><init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->i:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Nf;

    invoke-direct {v0, p0}, LX/1Nf;-><init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->t:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    new-instance v0, LX/1Ng;

    invoke-direct {v0, p0}, LX/1Ng;-><init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final v4()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->E()V

    new-instance v4, Lcom/xt/view/LoadingDialog;

    sget-object v6, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v10, 0x78

    move v9, v8

    invoke-direct/range {v4 .. v10}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iput-object v4, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->c:Lcom/xt/view/LoadingDialog;

    invoke-virtual {v4, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->c:Lcom/xt/view/LoadingDialog;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/view/LoadingDialog;->j(Z)V

    :cond_1
    iget-object v7, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->c:Lcom/xt/view/LoadingDialog;

    if-eqz v7, :cond_2

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v8, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhwP0z1MBHw2kDdZhbXV0LHmfRiU08h689/hKrL1dAzVt"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/view/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/xt/view/LoadingDialog;->show()V

    goto :goto_0
.end method

.method public final w4(Z)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->p:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f08322a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->q:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083087

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->p:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f08322b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->q:Landroid/view/View;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_5
    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083088

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method
