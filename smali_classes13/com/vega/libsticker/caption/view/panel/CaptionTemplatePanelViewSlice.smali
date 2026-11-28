.class public final Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$Companion;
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

.field public final D:Z

.field public final E:I

.field public F:Lcom/google/android/material/appbar/AppBarLayout;

.field public final G:Lkotlin/Lazy;

.field public final H:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final I:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->C:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iput-boolean p4, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->D:Z

    const v0, 0x7f0c0fc5

    iput v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->E:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->G:Lkotlin/Lazy;

    iput-object p2, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->H:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$mTabRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$mTabRvTracker$2;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->I:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A0(ILjava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->H:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p0, p1, v2, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    :cond_1
    return-void
.end method

.method public final H(Z)V
    .locals 2

    const-string v1, "CaptionTemplatePanelViewSlice"

    const-string v0, "material load CaptionTemplatePanelViewSlice getCategories"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->E6()V

    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->H:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    return-object v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->D:Z

    return v0
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b()V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$doSubscribe$1;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;)V

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    const v0, 0x7f090564

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->F:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0908bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/AlphaTextButton;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08183a

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaTextButton;->setDrawableStart(I)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c()V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->E:I

    return v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v8, p1

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-super {v5, v8}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v8}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->A0(ILjava/util/List;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->s(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->h(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v5, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "effect_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v2

    :cond_0
    iget-object v0, v5, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "resource_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v2

    :cond_1
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v5, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "category_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v4, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;

    invoke-direct/range {v4 .. v11}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    iget-object v0, v5, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v0}, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;->g(Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_3

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v3, -0x1

    goto/16 :goto_1
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v1, "effect"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/util/MaterialPanelReporter;->m(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;I)V

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$createViewPagerAdapter$1;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;)V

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

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->H:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    new-instance v1, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$createTabAdapter$1;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$createTabAdapter$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$createTabAdapter$2$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$createTabAdapter$2$1;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;)V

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

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->H:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    return-object v0
.end method

.method public final x0()I
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->x0()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method
