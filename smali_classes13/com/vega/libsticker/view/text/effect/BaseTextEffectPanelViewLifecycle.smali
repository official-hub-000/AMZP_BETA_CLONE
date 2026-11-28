.class public abstract Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

.field public final C:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final D:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

.field public final E:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllViewProviderInterface;

.field public final F:Lcom/vega/edit/base/service/IStickerReportService;

.field public final G:Z

.field public final H:Lcom/vega/util/TickerData;

.field public final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lkotlin/Lazy;

.field public final L:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public M:Landroid/view/View;

.field public N:Lcom/google/android/material/appbar/AppBarLayout;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/util/TickerData;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->C:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->D:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->E:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllViewProviderInterface;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->F:Lcom/vega/edit/base/service/IStickerReportService;

    iput-boolean p7, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->G:Z

    iput-object p8, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->H:Lcom/vega/util/TickerData;

    iput-object p9, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->I:Ljava/util/Map;

    iput-object p11, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->J:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$editView$2;->e:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$editView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->K:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->L:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$flSearchContent$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$flSearchContent$2;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$mTabRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$mTabRvTracker$2;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->T:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v3}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p2, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v0, 0x4

    const-string v1, "flower"

    invoke-static {v3, v1, p10, v2, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p10}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D(Ljava/util/List;)Ljava/util/List;
    .locals 7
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

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, "vip"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    move-object p1, v6

    :cond_3
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->A0()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_4
    return-object v5
.end method

.method public D0()V
    .locals 0

    return-void
.end method

.method public E0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/lemon/lv/editor/TextEffectType;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/editor/TextEffectType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCategories material load, [panel=flower] [useCache="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextEffectPanelViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->H6()V

    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    return-object v0
.end method

.method public final b()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->I:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v8, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v7, v2

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v2}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->I6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$2;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$3;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$4;

    invoke-direct {v1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$4;-><init>()V

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Z:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$5;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->L:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$6;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$6;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V

    invoke-static {v3, v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->e(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->L:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v1, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$7;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$7;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$8;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$8;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V

    invoke-static {v2, p0, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$9;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$9;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$10;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$doSubscribe$10;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->D0()V

    return-void
.end method

.method public b0(Landroid/view/View;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    const v0, 0x7f093da5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->M:Landroid/view/View;

    const-string v2, "tvSearch"

    const/4 v5, 0x0

    instance-of v0, v1, Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/ui/TintTextView;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082ba3

    invoke-virtual {v1, v0, v3}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_0
    const v0, 0x7f090564

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->N:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->M:Landroid/view/View;

    if-eqz v1, :cond_4

    :goto_1
    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$initView$1;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->E:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllViewProviderInterface;

    if-eqz v0, :cond_1

    const v0, 0x7f0921ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->E:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllViewProviderInterface;

    invoke-interface {v0, v2, v5}, Lcom/vega/edit/base/sticker/view/panel/TextSyncAllViewProviderInterface;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->G:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0943b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f0943b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->G:Z

    if-nez v0, :cond_2

    const v0, 0x7f091138

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const v0, 0x7f0932a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->b7()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->I:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c()V

    return-void
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c10ca

    return v0
.end method

.method public final h0()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->A:Lcom/vega/performance/fluency/FpsSceneDef;

    return-object v0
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    instance-of v0, v0, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->I:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->I:Ljava/util/Map;

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-static {v0}, Lcom/vega/libsticker/view/text/TextLocatorUtilKt;->a(Lcom/vega/edit/base/sticker/model/TextPanelTab;)Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$showList$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$showList$1;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;Ljava/util/List;)V

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->a(Lcom/vega/edit/base/dock/locate/Locator;Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v5

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/view/TabAdapter;->d0(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;->g(Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    instance-of v0, v2, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    const/4 v6, 0x6

    const/16 v3, 0xa

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->M6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->q7(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-static {p0, v0, v5, v6}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->E0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/editor/TextEffectType;

    if-eqz v7, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v7, Lcom/lemon/lv/editor/TextEffectType;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-static {p0, v0, v5, v6}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->E0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eq v2, v4, :cond_0

    invoke-static {p0, v2, v5, v6}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->E0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v1, "effect"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/util/MaterialPanelReporter;->m(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;I)V

    return-void
.end method

.method public s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    new-instance v1, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createTabAdapter$1;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createTabAdapter$1;-><init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;)V

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createTabAdapter$2$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createTabAdapter$2$1;-><init>(Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;)V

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

    iget-object v1, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;)V

    return-object v0
.end method

.method public final z0()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->d:Lcom/vega/performance/fluency/FpsSubSceneDef;

    return-object v0
.end method
