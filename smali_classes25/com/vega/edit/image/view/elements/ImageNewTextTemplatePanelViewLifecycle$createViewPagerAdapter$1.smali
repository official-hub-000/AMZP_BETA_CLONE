.class public final Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final synthetic d:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->d:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    const v0, 0x7f09384e

    iput v0, p0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->b:I

    const v0, 0x7f093845

    iput v0, p0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->c:I

    return-void
.end method


# virtual methods
.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->b:I

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    const/4 v3, -0x2

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-nez v2, :cond_2

    return v3

    :cond_2
    iget v0, p0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->c:I

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v10

    invoke-static {v10}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v8, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->d:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    iget-object v9, v3, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v3, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->d:Lcom/vega/edit/base/service/IStickerReportService;

    iget-boolean v12, v3, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->i:Z

    invoke-virtual {v3}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D()Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    xor-int/lit8 v13, v3, 0x1

    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->d:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    iget-object v14, v3, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->l:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    invoke-direct/range {v8 .. v14}, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;ZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;)V

    :goto_0
    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->d:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->d:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    invoke-virtual {v3}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->J()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    iput v3, v8, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->p:I

    :cond_0
    invoke-static {v10}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iput-boolean v3, v8, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->g0:Z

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

    iget v3, v0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v1, v0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->c:I

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v4}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v4}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v8, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->g0:Z

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, -0x1

    goto :goto_3

    :cond_5
    new-instance v8, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->d:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    iget-object v9, v3, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v3, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->d:Lcom/vega/edit/base/service/IStickerReportService;

    iget-boolean v12, v3, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->i:Z

    invoke-virtual {v3}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D()Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v3, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    xor-int/lit8 v13, v3, 0x1

    iget-object v3, v0, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->d:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    iget-object v14, v3, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->m:Ljava/util/Map;

    iget-object v15, v3, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->l:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/effectplatform/loki/EffectPanel;->K:Lcom/vega/effectplatform/loki/EffectPanel;

    const/16 v18, 0x0

    const v19, 0xc900

    invoke-direct/range {v8 .. v19}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;ZZLjava/util/Map;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/util/Map;Lcom/vega/effectplatform/loki/EffectPanel;ZI)V

    goto/16 :goto_0
.end method
