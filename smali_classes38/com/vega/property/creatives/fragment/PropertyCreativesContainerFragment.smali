.class public final Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;
.super Lcom/vega/property/IPropertyFragment;

# interfaces
.implements Lcom/vega/property/optional/ui/common/api/IScene;
.implements Lcom/vega/property/optional/ui/common/api/ISelect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Landroidx/fragment/app/Fragment;

.field public B:Lcom/vega/property/optional/ui/common/activity/SelectMode;

.field public C:I

.field public D:I

.field public E:Lcom/vega/property/entity/Constants$ViewStyle;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public final q:I

.field public r:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

.field public s:Landroidx/viewpager2/widget/ViewPager2;

.field public t:Lcom/vega/theme/text/VegaTextView;

.field public u:Lcom/vega/theme/text/VegaTextView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/ImageView;

.field public x:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

.field public y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/property/IPropertyFragment;-><init>()V

    const v0, 0x7f0c0503

    iput v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->q:I

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    iput-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->B:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->C:I

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    iput-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->E:Lcom/vega/property/entity/Constants$ViewStyle;

    const-class v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->F:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->B:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentFragment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->o4()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyCreativesContainerFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->o4()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->h0(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->x:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->a(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :cond_1
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->p4(Z)V

    iget-object v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_2

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->w:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->o4()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->e4()V

    :cond_5
    :goto_1
    return-void

    :cond_6
    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->p4(Z)V

    iget-object v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_8

    const-string v0, "#B2141D2D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_8
    iget-object v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_b

    :goto_2
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->w:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->o4()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f4()V

    goto :goto_1

    :cond_b
    const v0, 0x7f122401

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v1}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->p4(Z)V

    goto :goto_1
.end method

.method public final n4()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->B:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    sget-object v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final o4()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;
    .locals 5

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->s:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "f"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    :cond_0
    return-object v4
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loginFragment.onActivityResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->A:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyCreativesContainerFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->A:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->q:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->a:Lcom/vega/property/creatives/CreativesDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->B:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    sget-object v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    invoke-super {v10, v5, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    sget-object v6, Lcom/vega/property/entity/PropertyScene;->I:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "property_creatives"

    invoke-static {v0}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->E:Lcom/vega/property/entity/Constants$ViewStyle;

    const v0, 0x7f090f3b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    iput-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->r:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    const v0, 0x7f092cfd

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->s:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f092d08

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->t:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092d07

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iput-object v1, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_0
    const v0, 0x7f092cff

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_1
    iget-object v3, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->v:Landroid/widget/ImageView;

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_2

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$1;

    invoke-direct {v0, v10}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$1;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f092d15

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->w:Landroid/widget/ImageView;

    iget-object v3, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->E:Lcom/vega/property/entity/Constants$ViewStyle;

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    if-ne v3, v0, :cond_9

    if-eqz v7, :cond_3

    const v0, 0x7f082a26

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    :goto_0
    iget-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->w:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_4
    iget-object v3, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->w:Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$2;

    invoke-direct {v0, v10}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$2;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    const v0, 0x7f092cde

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092cdf

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->z:Landroid/widget/FrameLayout;

    iget-object v3, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_8

    :goto_1
    iget-object v3, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_6
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_7

    new-instance v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    invoke-direct {v0, v5, v6}, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;-><init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V

    :goto_2
    iput-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->x:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->j:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    goto :goto_1

    :cond_9
    if-eqz v7, :cond_3

    const v0, 0x7f082a27

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_a
    iget-object v5, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v5, :cond_1a

    :goto_4
    new-instance v8, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    iget-object v7, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->r:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-nez v7, :cond_c

    :cond_b
    :goto_5
    iget-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->F:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    iget-object v5, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$observeViewModel$1;

    invoke-direct {v1, v10}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$observeViewModel$1;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;)V

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$observeViewModel$2;

    invoke-direct {v0, v10, v3}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$observeViewModel$2;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v3

    move-object v3, v3

    move-object v4, v0

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_c
    iget-object v6, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v6, :cond_d

    goto :goto_5

    :cond_d
    new-instance v5, LX/0Fd;

    invoke-direct {v5, v10, v9}, LX/0Fd;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-direct {v8, v7, v6, v0, v5}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v8}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a()V

    iget-object v5, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_e

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$6;

    invoke-direct {v0, v10}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$6;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;)V

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_e
    iget-object v5, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v5, :cond_f

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$7;

    invoke-direct {v0, v10}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$7;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_f
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initView: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyCreativesContainerFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->z:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_10
    iget-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_11
    iget-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->r:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_12
    iget-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_13
    iget-object v1, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->A:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_b

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_14
    iput-object v3, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->A:Landroidx/fragment/app/Fragment;

    goto/16 :goto_5

    :cond_15
    iget-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_16
    iget-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->z:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_17
    iget-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->r:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_18
    iget-object v0, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_19
    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v9

    const-string v11, "library_asset"

    const-string v12, "library_asset"

    const-string v13, "library_homepage"

    const-string v14, "insert_login_screen"

    const v0, 0x7f121ffa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-interface/range {v9 .. v16}, Lcom/lemon/lv/editor/proxy/IAccount;->D(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iput-object v2, v10, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->A:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_b

    invoke-static {v10}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f09243e

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto/16 :goto_5

    :cond_1a
    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$4;

    invoke-direct {v0, v10, v9}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$4;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_4
.end method

.method public final p4(Z)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->x:Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    :goto_0
    iget-object v2, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_0

    :goto_1
    return-void

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1000d9

    invoke-static {v0, v3, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget v3, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->D:I

    iget-object v2, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_3

    :goto_2
    iput v3, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->D:I

    goto :goto_1

    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1000d8

    invoke-static {v0, v3, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method

.method public final scene()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->I:Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method

.method public final y1(Z)V
    .locals 0

    return-void
.end method
