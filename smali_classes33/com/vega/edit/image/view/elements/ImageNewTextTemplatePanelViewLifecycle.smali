.class public final Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;
.super Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;


# static fields
.field public static final synthetic d0:I


# instance fields
.field public final a0:Lkotlin/Lazy;

.field public final b0:Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;

.field public c0:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;Ljava/util/Map;)V
    .locals 22

    const-string v10, "image_edit"

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eqz p3, :cond_5

    invoke-static/range {p3 .. p3}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static/range {p3 .. p3}, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycleKt;->a(Ljava/util/Map;)Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v2}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    iget-object v6, v4, Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v4, Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;->c:Ljava/lang/String;

    :cond_0
    iget-object v5, v4, Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v4, Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;->b:Ljava/lang/String;

    :cond_1
    const-string v0, "effect_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v1, v4, Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;->h:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/dock/locate/EffectData;

    invoke-direct {v0, v6, v5, v3, v1}, Lcom/vega/edit/base/dock/locate/EffectData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;->f:Z

    invoke-static {v0, v2, v1}, Lcom/vega/edit/base/dock/locate/LocatorKt;->c(ZLjava/util/Map;Ljava/util/List;)V

    :cond_2
    :goto_2
    const v21, 0xf62c

    move-object/from16 v6, p0

    move-object v11, v9

    move v13, v12

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v6 .. v21}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/util/Map;Lcom/vega/edit/base/view/PanelDragHandleController;Lkotlin/jvm/functions/Function0;ZZI)V

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$searchPanelLauncher$2;

    invoke-direct {v0, v7}, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$searchPanelLauncher$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;->a0:Lkotlin/Lazy;

    invoke-static/range {p3 .. p3}, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycleKt;->a(Ljava/util/Map;)Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;->b0:Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/image/view/elements/ImageTextTemplateDeeplinkState;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_image_view_elements_ImageNewTextTemplatePanelViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->q:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->b(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->C()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->A(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->B:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_1
    invoke-static {v1, v3, v0}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->e(Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;Landroid/widget/FrameLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->S:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final R(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->C()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method

.method public final W(ILjava/util/List;)V
    .locals 4

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->m:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const-string v1, "category_id"

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->C()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->C7(I)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->C()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D()Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, p1, v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->R(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->C()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->b()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->C()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M:Lcom/vega/core/utils/CombinedLiveData;

    new-instance v1, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$onStart$1;-><init>(Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final i(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;->INVOKEVIRTUAL_com_vega_edit_image_view_elements_ImageNewTextTemplatePanelViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->g(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;)V

    return-object v0
.end method
