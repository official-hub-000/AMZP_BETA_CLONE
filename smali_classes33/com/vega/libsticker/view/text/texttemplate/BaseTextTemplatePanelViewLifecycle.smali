.class public abstract Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final B:Lcom/vega/edit/base/service/StickerReportService;

.field public final C:Z

.field public final D:Z

.field public final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Lcom/google/android/material/appbar/AppBarLayout;

.field public J:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public K:Landroid/widget/FrameLayout;

.field public L:Landroidx/recyclerview/widget/RecyclerView;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public X:Landroid/view/View;

.field public final Y:Lcom/vega/guideapi/IGuide;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Z

.field public b0:Z

.field public final c0:Lcom/vega/util/MaterialItemReportDeduplicator;

.field public final d0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/util/TickerData;ZZLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/service/StickerReportService;",
            "Lcom/vega/util/TickerData;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->B:Lcom/vega/edit/base/service/StickerReportService;

    iput-boolean p4, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->C:Z

    iput-boolean p5, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D:Z

    iput-object p6, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->E:Ljava/util/Map;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->V:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->W:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->Y:Lcom/vega/guideapi/IGuide;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$categoryHeadItems$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$categoryHeadItems$2;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->Z:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->a0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->b0:Z

    new-instance v0, Lcom/vega/util/MaterialItemReportDeduplicator;

    invoke-direct {v0}, Lcom/vega/util/MaterialItemReportDeduplicator;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->c0:Lcom/vega/util/MaterialItemReportDeduplicator;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$mTabRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$mTabRvTracker$2;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->d0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final D(Ljava/util/List;)Ljava/util/List;
    .locals 5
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

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-object v3
.end method

.method public final D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    return-object v0
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M:Lcom/vega/core/utils/CombinedLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Xu;

    invoke-direct {v0, p0}, LX/0Xu;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->k7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->h7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    new-instance v0, LX/0VO;

    invoke-direct {v0, p0}, LX/0VO;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    invoke-virtual {v1, p0, v2, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    instance-of v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0VP;

    invoke-direct {v0, p0}, LX/0VP;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->w6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$6;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$7;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$7;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$8;

    invoke-direct {v1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$8;-><init>()V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->W:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$9;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$9;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    invoke-static {v3, v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->e(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->W:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$10;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$10;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$11;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$11;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    invoke-static {v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$12;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$12;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const-string v2, ""

    goto/16 :goto_0
.end method

.method public b0(Landroid/view/View;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    const v0, 0x7f0908bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->F:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0908bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->G:Landroid/view/View;

    const v0, 0x7f09085a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->H:Landroid/view/View;

    const v0, 0x7f0909f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v3, :cond_1

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->f1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->G:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_9

    :cond_2
    :goto_0
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->d:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->G:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->H:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    const v0, 0x7f090564

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->I:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f090563

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0915f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->K:Landroid/widget/FrameLayout;

    const v0, 0x7f092315

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0937f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->L:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    const-string v0, "appbarConstraintLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$initView$2;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    move-object v3, v0

    goto :goto_1

    :cond_9
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iput-object v0, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->a0:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    const v0, 0x7f0c10d2

    return v0
.end method

.method public final h0()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->y:Lcom/vega/performance/fluency/FpsSceneDef;

    return-object v0
.end method

.method public final p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPager2ChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    return-object v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v12, p1

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-super {v11, v12}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    invoke-virtual {v11}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v13, -0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v11}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->D()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "11878"

    :cond_4
    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->g()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/PanelOpenOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v11, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->p:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$setupSelectedCategory$index$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$setupSelectedCategory$index$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v13, :cond_7

    invoke-virtual {v11}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->C7(I)V

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v11, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->o:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->a0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->b0:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->b0:Z

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    or-int/2addr v0, v1

    if-eqz v0, :cond_8

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v11}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->C7(I)V

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, -0x1

    goto :goto_4

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    const-string v3, "ai_text_template_generate"

    if-ne v7, v13, :cond_14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_e

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->h(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->e(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_13

    move v13, v2

    :cond_c
    sub-int/2addr v13, v14

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->g()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/PanelOpenOptConfig;->a()Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_12

    invoke-static {v11, v13, v5, v5, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZZI)V

    :goto_7
    invoke-virtual {v11}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->C7(I)V

    invoke-virtual {v11}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->k0:J

    sub-long v8, v2, v0

    const-wide/16 v6, 0x258

    cmp-long v0, v8, v6

    if-ltz v0, :cond_d

    iput-wide v2, v10, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->k0:J

    iget-object v0, v10, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->t0:Lcom/lemon/lv/config/TextTemplateShopEntranceABTest;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextTemplateShopEntranceABTest;->a()Z

    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v16

    const/4 v15, 0x0

    new-instance v10, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$updateCategoryUi$1;

    invoke-direct/range {v10 .. v15}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$updateCategoryUi$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;Ljava/util/List;IILkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_e
    :goto_8
    if-eqz v4, :cond_10

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;

    if-eqz v0, :cond_f

    invoke-static {v0, v4}, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;->g(Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_f
    :goto_9
    return-void

    :cond_10
    invoke-virtual {v11}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v11, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;

    if-eqz v1, :cond_f

    invoke-virtual {v11}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v0}, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;->g(Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_9

    :cond_12
    invoke-static {v11, v13, v5, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    goto/16 :goto_7

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_14
    if-ltz v7, :cond_e

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v7, v0, :cond_e

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$updateCategoryUi$setTabWithIndex$1;

    invoke-direct {v2, v11}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$updateCategoryUi$setTabWithIndex$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int v0, v7, v14

    if-ltz v0, :cond_15

    if-ge v0, v1, :cond_15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$updateCategoryUi$setTabWithIndex$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->h(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->e(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_17

    move v13, v7

    :cond_16
    sub-int/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$updateCategoryUi$setTabWithIndex$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_a
.end method

.method public final r()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v1, "text_template"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/util/MaterialPanelReporter;->m(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;I)V

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createTabAdapter$1;

    invoke-direct {v1, p0, v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createTabAdapter$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createTabAdapter$2$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createTabAdapter$2$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-object v1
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

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, v1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    return-object v0
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePanelViewPager2Holder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createViewPager2Adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$createViewPager2Adapter$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V

    return-object v0
.end method

.method public final z0()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->b:Lcom/vega/performance/fluency/FpsSubSceneDef;

    return-object v0
.end method
