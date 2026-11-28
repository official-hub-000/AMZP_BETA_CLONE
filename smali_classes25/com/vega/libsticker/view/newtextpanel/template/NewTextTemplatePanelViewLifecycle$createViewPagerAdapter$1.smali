.class public final synthetic Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    const-string v4, "createTemplatePageView"

    const-string v5, "createTemplatePageView(Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;Landroid/view/ViewGroup;I)Landroid/view/View;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 19

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, p3

    invoke-virtual {v2, v3}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v4, "64"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_1

    new-instance v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v4, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->Q:Lcom/vega/util/TickerData;

    invoke-direct {v5, v4, v3, v2}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/util/TickerData;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v6, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->g:I

    :cond_0
    invoke-virtual {v5, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :goto_0
    return-object v0

    :cond_1
    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v5, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    iget-object v6, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v8, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->d:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-boolean v12, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->i:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D()Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    xor-int/lit8 v13, v4, 0x1

    iget-object v15, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->l:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    iget-boolean v4, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->p:Z

    const/16 v17, 0x240

    move v14, v11

    move/from16 v16, v4

    invoke-direct/range {v5 .. v17}, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/ItemThemeResource;ZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZI)V

    :goto_1
    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->p:I

    :cond_2
    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iput-boolean v4, v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->g0:Z

    :goto_2
    invoke-virtual {v5, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createTemplatePageView$defaultPosition$1;->e:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createTemplatePageView$defaultPosition$1;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->c(Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->g0:Z

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v5, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;

    iget-object v6, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v8, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->d:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D()Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    xor-int/lit8 v9, v4, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->l:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    const/16 v12, 0x40

    invoke-direct/range {v5 .. v12}, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;ZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;I)V

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v6, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v8, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->d:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-boolean v11, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->i:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D()Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v4, Lcom/vega/audio/tone/newpanel/ToneSelectTabPageViewLifecycle;

    xor-int/lit8 v12, v4, 0x1

    const/4 v13, 0x0

    iget-object v15, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->l:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    iget-boolean v4, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->p:Z

    const/16 v18, 0xb00

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v17, v4

    invoke-direct/range {v5 .. v18}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/ItemThemeResource;ZZZZLjava/util/Map;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/util/Map;ZI)V

    goto :goto_1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    check-cast p2, Landroid/view/ViewGroup;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$createViewPagerAdapter$1;->a(Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
