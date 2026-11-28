.class public final Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;

.field public static final B:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Landroidx/viewpager2/widget/ViewPager2;

.field public s:Lcom/google/android/material/tabs/TabLayout;

.field public t:Lcom/vega/theme/text/VegaTextView;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/FrameLayout;

.field public w:Landroid/view/View;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$Companion;-><init>()V

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;

    sget-object v2, Lcom/vega/audio/lipsync/CustomPagerTab;->b:Lcom/vega/audio/lipsync/CustomPagerTab;

    const v0, 0x7f1220ed

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;-><init>(ILcom/vega/audio/lipsync/CustomPagerTab;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->A:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;

    sget-object v2, Lcom/vega/audio/lipsync/CustomPagerTab;->c:Lcom/vega/audio/lipsync/CustomPagerTab;

    const v0, 0x7f12199b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;-><init>(ILcom/vega/audio/lipsync/CustomPagerTab;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->B:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$tabList$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$tabList$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->z:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 11

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v1, :cond_1a

    const-string v0, "container_view"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0fec

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0944bf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->r:Landroidx/viewpager2/widget/ViewPager2;

    const-string v10, "viewPager"

    if-nez v1, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    sget-object v1, Lcom/vega/edit/base/view/ViewPager2Ex;->a:Lcom/vega/edit/base/view/ViewPager2Ex;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->r:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/view/ViewPager2Ex;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    const v0, 0x7f093818

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->s:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f094270

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->t:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0908d9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->u:Landroid/view/View;

    const v0, 0x7f090f44

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->v:Landroid/widget/FrameLayout;

    const v0, 0x7f092583

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->w:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p6(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_18

    const-string v0, "title"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const v0, 0x7f1203d2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_4

    const-string v0, "titleTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->u:Landroid/view/View;

    const-string v1, "btnConfirm"

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_5
    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initConfirmBtn$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initConfirmBtn$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->u:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0, v6}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->r:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_7
    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f09308a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPagerAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    invoke-virtual {v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v9, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->s:Lcom/google/android/material/tabs/TabLayout;

    const-string v8, "tabLayout"

    if-nez v3, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_8
    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->r:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_9
    new-instance v1, LX/3oJ;

    invoke-direct {v1, p0}, LX/3oJ;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;)V

    const/4 v0, 0x1

    invoke-direct {v9, v3, v2, v0, v1}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v9}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->s:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_a
    sget-object v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initViewPager$3;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initViewPager$3;

    sget-object v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initViewPager$4;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initViewPager$4;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->a(Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->y:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->s:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->r:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_d
    invoke-virtual {v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->r:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_e
    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initViewPager$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$initViewPager$5;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    const v0, 0x7f091ebf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0817de

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v0, LX/3oU;

    invoke-direct {v0, p0}, LX/3oU;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->h0()V

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->r:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-static {v1, v0}, Lcom/vega/textaihuman/model/ReportExKt;->b(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanFeatureType;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_f
    move-object v6, v7

    :cond_10
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_11
    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->b(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->v:Landroid/widget/FrameLayout;

    const-string v2, "creditContainer"

    if-nez v1, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_12
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3, v6, v7, v1, v0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v1, v0, v5}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_14
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->v:Landroid/widget/FrameLayout;

    if-nez v0, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_15
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->v:Landroid/widget/FrameLayout;

    if-nez v0, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_17
    move-object v7, v0

    goto :goto_3

    :cond_18
    move-object v1, v5

    goto/16 :goto_2

    :cond_19
    move-object v2, v5

    goto/16 :goto_1

    :cond_1a
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->h0()V

    return-void
.end method

.method public final f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    return-object v0
.end method

.method public final h0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3oe;

    invoke-direct {v0, p0}, LX/3oe;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/3oN;

    invoke-direct {v0, p0}, LX/3oN;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/3oY;

    invoke-direct {v0, p0}, LX/3oY;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
