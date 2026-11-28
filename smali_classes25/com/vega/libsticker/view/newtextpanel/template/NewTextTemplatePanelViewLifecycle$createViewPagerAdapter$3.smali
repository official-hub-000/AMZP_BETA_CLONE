.class public final Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final synthetic d:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->d:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    const v0, 0x7f09384e

    iput v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->b:I

    const v0, 0x7f093845

    iput v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->c:I

    return-void
.end method


# virtual methods
.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->b:I

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v2, -0x2

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->c:I

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 22

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v2, "64"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x3

    if-eqz v2, :cond_1

    new-instance v6, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->d:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    iget-object v5, v2, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v2, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->d:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->Q:Lcom/vega/util/TickerData;

    invoke-direct {v6, v5, v4, v2}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/util/TickerData;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->d:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->J()Z

    move-result v2

    if-eqz v2, :cond_0

    iput v7, v6, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->g:I

    :cond_0
    invoke-virtual {v6, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v10}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v2, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v1, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->c:I

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v4

    :cond_1
    invoke-static {v10}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v8, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->d:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    iget-object v9, v2, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v2, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->d:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-boolean v15, v2, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->i:Z

    invoke-virtual {v2}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D()Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    xor-int/lit8 v16, v2, 0x1

    iget-object v2, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->d:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    iget-object v5, v2, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->l:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    iget-boolean v4, v2, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->p:Z

    const/4 v2, 0x3

    const/16 v20, 0x240

    move/from16 v17, v14

    move/from16 v19, v4

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v20}, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/ItemThemeResource;ZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZI)V

    :goto_0
    iget-object v4, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->d:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->d:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->J()Z

    move-result v4

    if-eqz v4, :cond_2

    iput v2, v8, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->p:I

    :cond_2
    invoke-static {v10}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iput-boolean v7, v8, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->g0:Z

    :goto_1
    invoke-virtual {v8, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v10}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v2, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v1, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->c:I

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v4

    :cond_3
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v4

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    or-int/2addr v2, v4

    if-eqz v2, :cond_4

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v8, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->g0:Z

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, -0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x3

    invoke-static {v10}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v8, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;

    iget-object v4, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->d:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    iget-object v9, v4, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v4, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->d:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D()Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    xor-int/lit8 v12, v4, 0x1

    const/4 v13, 0x0

    iget-object v4, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->d:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    iget-object v14, v4, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->l:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    const/16 v15, 0x40

    invoke-direct/range {v8 .. v15}, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;ZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;I)V

    goto/16 :goto_0

    :cond_7
    new-instance v8, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v4, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->d:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    iget-object v9, v4, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v4, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->d:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-boolean v14, v4, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->i:Z

    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D()Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    xor-int/lit8 v15, v4, 0x1

    const/16 v16, 0x0

    iget-object v4, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$3;->d:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    iget-object v5, v4, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->l:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    iget-boolean v4, v4, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->p:Z

    const/16 v21, 0xb00

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v20, v4

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v21}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/ItemThemeResource;ZZZZLjava/util/Map;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/util/Map;ZI)V

    goto/16 :goto_0
.end method
