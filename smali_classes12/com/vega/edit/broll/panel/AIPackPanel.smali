.class public final Lcom/vega/edit/broll/panel/AIPackPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/broll/panel/AIPackPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lcom/google/android/material/tabs/TabLayout;

.field public B:Landroidx/viewpager2/widget/ViewPager2;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:I

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlin/Lazy;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/broll/panel/AIPackPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/broll/panel/AIPackPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;IZLjava/util/Map;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput p2, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->r:I

    iput-boolean v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->s:Z

    iput-boolean p3, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->t:Z

    iput-object p5, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->u:Ljava/lang/String;

    sget-object v0, Lcom/vega/smartpack/report/AIPackReportUtils;->a:Lcom/vega/smartpack/report/AIPackReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p5, Lcom/vega/smartpack/report/AIPackReportUtils;->b:Ljava/lang/String;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/broll/panel/AIPackPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/broll/panel/AIPackPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/broll/panel/AIPackPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/broll/panel/AIPackPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->w:Lkotlin/Lazy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f1217c4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f12179d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->x:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/edit/broll/panel/AIPackPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/broll/panel/AIPackPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->y:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->T6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 3

    const v0, 0x7f0c0fa0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/1JY;

    invoke-direct {v0}, LX/1JY;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092586

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->z:Landroid/view/View;

    new-instance v0, LX/1JY;

    invoke-direct {v0}, LX/1JY;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final X()V
    .locals 12

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    sget-object v2, Lcom/vega/smartpack/report/AIPackReportUtils;->a:Lcom/vega/smartpack/report/AIPackReportUtils;

    iget-object v5, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->u:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->t:Z

    if-eqz v0, :cond_13

    const-string v4, "video"

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->t6()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "page_from"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "landing_tab"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_12

    const-string v1, "1"

    :goto_1
    const-string v0, "captions_exist"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "show_ai_packaging_panel"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show_ai_packaging_panel -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPackReportUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090dc6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->B:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090dc7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->A:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092a43

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0908d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->B:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v11, 0x0

    const-string v10, "viewpager"

    if-nez v1, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_2
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v8, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v8, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v11

    :cond_3
    new-instance v7, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;

    iget-object v4, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->u:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/broll/panel/AIPackPanel$initViewPager$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/broll/panel/AIPackPanel$initViewPager$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v4, v1, v0}, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_4
    invoke-virtual {v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    new-instance v9, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v8, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->A:Lcom/google/android/material/tabs/TabLayout;

    const-string v7, "tabs"

    if-nez v8, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v11

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_6
    new-instance v0, LX/1JV;

    invoke-direct {v0, p0}, LX/1JV;-><init>(Lcom/vega/edit/broll/panel/AIPackPanel;)V

    const/4 v4, 0x1

    invoke-direct {v9, v8, v1, v4, v0}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v9}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->A:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_7
    new-instance v0, Lcom/vega/edit/broll/panel/AIPackPanel$initViewPager$3;

    invoke-direct {v0}, Lcom/vega/edit/broll/panel/AIPackPanel$initViewPager$3;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_8
    new-instance v0, Lcom/vega/edit/broll/panel/AIPackPanel$initViewPager$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/broll/panel/AIPackPanel$initViewPager$4;-><init>(Lcom/vega/edit/broll/panel/AIPackPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->A:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_9
    iget v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->r:I

    if-ne v0, v4, :cond_a

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_a

    const-class v0, Lcom/vega/edit/base/config/AIPackConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AIPackConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-virtual {v1, v6}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->A:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_b
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    iget v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->r:I

    if-ne v0, v4, :cond_c

    new-instance v4, Lcom/vega/edit/broll/panel/AIPackPanel$initViewPager$5;

    invoke-direct {v4, p0}, Lcom/vega/edit/broll/panel/AIPackPanel$initViewPager$5;-><init>(Lcom/vega/edit/broll/panel/AIPackPanel;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_c
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081154

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v0, LX/1JX;

    invoke-direct {v0, p0}, LX/1JX;-><init>(Lcom/vega/edit/broll/panel/AIPackPanel;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->t:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->s:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->A:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->o:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/broll/panel/AIPackPanel$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/broll/panel/AIPackPanel$onStart$1;-><init>(Lcom/vega/edit/broll/panel/AIPackPanel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iget-object v2, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->n:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/broll/panel/AIPackPanel$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/broll/panel/AIPackPanel$onStart$2;-><init>(Lcom/vega/edit/broll/panel/AIPackPanel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iget-object v2, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->o:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/broll/panel/AIPackPanel$onStart$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/broll/panel/AIPackPanel$onStart$3;-><init>(Lcom/vega/edit/broll/panel/AIPackPanel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->m6()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->u:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v11, v0

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->A:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1217c0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_f
    move-object v11, v0

    goto :goto_4

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1217c4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->A:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_11
    move-object v11, v0

    goto :goto_5

    :cond_12
    const-string v1, "0"

    goto/16 :goto_1

    :cond_13
    const-string v4, "broll"

    goto/16 :goto_0
.end method

.method public final f0(IZ)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->B:Landroidx/viewpager2/widget/ViewPager2;

    const-string v6, "viewpager"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v1, v0, :cond_3

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v1, v2, v4

    const/4 v1, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/1JW;

    invoke-direct {v0, p0}, LX/1JW;-><init>(Lcom/vega/edit/broll/panel/AIPackPanel;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_6
    move-object v5, v0

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_9
    move-object v5, v0

    goto :goto_2
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iget-object v0, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iget-object v0, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->T6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/smartpack/report/AIPackReportUtils;->a:Lcom/vega/smartpack/report/AIPackReportUtils;

    iget-object v4, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->A:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_1

    const-string v0, "tabs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-nez v0, :cond_4

    const-string v5, "video"

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->h:Lcom/vega/edit/base/config/PackStyle;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/config/PackStyle;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    const-string v6, "close"

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, Lcom/vega/smartpack/report/AIPackReportUtils;->a(Lcom/vega/smartpack/report/AIPackReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2

    :cond_4
    const-string v5, "broll"

    goto :goto_0
.end method
