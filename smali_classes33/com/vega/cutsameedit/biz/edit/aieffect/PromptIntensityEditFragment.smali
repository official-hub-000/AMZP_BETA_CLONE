.class public final Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/aieffect/IFragmentMaskClick;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$Companion;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->g:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$closeBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$closeBtn$2;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$confirmBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$confirmBtn$2;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$svStrength$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$svStrength$2;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c09d3

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-virtual {v3, v1, v2}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v3, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$onViewCreated$1$1;

    invoke-direct {v0, v3, p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$onViewCreated$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->e:F

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    sget-object v0, Lcom/vega/ui/DefaultPositionStyle;->b:Lcom/vega/ui/DefaultPositionStyle;

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurDefaultPositionStyle(Lcom/vega/ui/DefaultPositionStyle;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/4Ts;

    invoke-direct {v0, p0}, LX/4Ts;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/4Tt;

    invoke-direct {v0, p0}, LX/4Tt;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0
.end method

.method public final z1(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
