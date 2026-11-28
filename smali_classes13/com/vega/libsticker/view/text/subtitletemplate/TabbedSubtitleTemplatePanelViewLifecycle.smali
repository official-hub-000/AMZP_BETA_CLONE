.class public final Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final C:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

.field public final D:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

.field public final E:Z

.field public F:Lcom/google/android/material/appbar/AppBarLayout;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final J:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public final M:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->C:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->D:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

    iput-boolean p5, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->E:Z

    sget-object v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$enableCollect$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$enableCollect$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->G:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->I:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->B:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->J:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->M:Ljava/util/Set;

    new-instance v4, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v4}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v0, 0x4

    const-string v2, "subtitle-templates"

    const-string v1, "edit"

    invoke-static {v4, v2, v1, v3, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final D(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/sticker/model/StickerCategoryItemFlavor;->a:Lcom/vega/edit/base/sticker/model/StickerCategoryItemFlavor;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemFlavor;->a(Lcom/vega/edit/base/sticker/model/StickerCategoryItemFlavor;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final H(Z)V
    .locals 2

    const-string v1, "TabbedSubtitleTemplatePanelViewLifecycle"

    const-string v0, "material load TabbedSubtitleTemplatePanelViewLifecycle getCategories"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->E6()V

    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    return-object v0
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$doSubscribe$1;-><init>(Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->J:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$doSubscribe$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$doSubscribe$2;-><init>(Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    const v0, 0x7f090564

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->F:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->D:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

    const/16 v6, 0x8

    const v3, 0x7f0921ef

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->D:Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->E:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0943b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f0943b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->K:Landroid/view/View;

    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c093e

    invoke-virtual {v1, v0, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->L:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0945a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->D(Landroid/view/View;IIII)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->L:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->L:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->E:Z

    if-nez v0, :cond_4

    const v0, 0x7f091138

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c10b4

    return v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->r()Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;->d()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const/4 v6, -0x1

    if-eqz v7, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    if-gez v3, :cond_4

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->is_default()Z

    move-result v0

    if-eqz v0, :cond_8

    move v6, v1

    :cond_3
    move v3, v6

    if-gez v6, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_7

    const/4 v3, 0x1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    invoke-static {p0, v3, v2, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v1, "caption"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/util/MaterialPanelReporter;->m(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;I)V

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$createTabAdapter$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$createTabAdapter$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    return-object v0
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePanelViewLifecycle;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    return-object v0
.end method
