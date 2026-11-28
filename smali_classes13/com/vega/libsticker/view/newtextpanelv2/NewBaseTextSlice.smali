.class public final Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;
.super Lcom/vega/libsticker/view/BaseTextSlice;


# instance fields
.field public final L:Ljava/lang/String;

.field public M:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;ILjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/libsticker/view/BaseTextSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;ILjava/lang/String;Z)V

    iput-object p4, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;->L:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D0(Ljava/util/List;)V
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

    iget-object v1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;->L:Ljava/lang/String;

    const-string v0, "ai_clipper"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/BaseTextSlice;->E0(Ljava/util/List;)V

    iget v0, p0, Lcom/vega/libsticker/view/BaseTextSlice;->B:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->f(Ljava/util/List;)V

    :cond_0
    iget v0, p0, Lcom/vega/libsticker/view/BaseTextSlice;->B:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->d(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/BaseTextSlice;->A0(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/BaseTextSlice;->F0(Ljava/util/List;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextSlice;->K:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a:Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bpea-fbv_voice_editor_text_add_text_ai_writer"

    invoke-static {v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a(Ljava/lang/String;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;->b:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->b(Ljava/util/List;)V

    :cond_3
    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$1;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;Ljava/util/List;)V

    const/4 v6, 0x0

    aput-object v0, v3, v6

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$2;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;Ljava/util/List;)V

    aput-object v0, v3, v2

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$3;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;Ljava/util/List;)V

    aput-object v0, v3, v7

    new-instance v1, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$4;

    invoke-direct {v1, p0, p1}, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$4;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;Ljava/util/List;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$5;

    invoke-direct {v1, p0, p1}, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$5;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;Ljava/util/List;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$6;

    invoke-direct {v1, p0, p1}, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$addActions$6;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;Ljava/util/List;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v0, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice$addCategory$1;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;Ljava/util/List;)V

    invoke-interface {v5, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    const-class v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getTemplateTabIndex()I

    move-result v1

    sub-int/2addr v1, v7

    add-int/2addr v1, v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;->a()Z

    move-result v1

    invoke-virtual {v3}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowBubbleInText()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    iget v0, p0, Lcom/vega/libsticker/view/BaseTextSlice;->B:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSliceKt;->c(Ljava/util/List;)V

    :cond_6
    invoke-virtual {v3}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowPresetTab()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextSlice;->I0()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "64"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    const v0, 0x7f120528

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final J0()Z
    .locals 1

    sget-object v0, Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig;->a:Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final U()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;->M:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    return-object v0
.end method

.method public final t0(Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;->M:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    return-void
.end method
