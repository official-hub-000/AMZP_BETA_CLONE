.class public final Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 19

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move/from16 v1, p2

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    const/4 v3, 0x0

    const-string v2, "textTemplateSlice"

    if-eqz v1, :cond_1

    new-instance v5, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    iget-object v1, v4, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    iget-object v6, v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->r:Lcom/vega/edit/base/service/StickerReportService;

    const/4 v9, 0x0

    iget-object v1, v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v5

    const/4 v10, 0x0

    const/16 v17, 0xee0

    move-object v7, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move-object v15, v9

    move/from16 v16, v10

    invoke-direct/range {v5 .. v17}, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/ItemThemeResource;ZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZI)V

    :goto_1
    invoke-virtual {v5, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_0
    move-object v3, v1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v5, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;

    iget-object v1, v4, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    iget-object v6, v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->r:Lcom/vega/edit/base/service/StickerReportService;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    move-object v5, v5

    const/4 v9, 0x0

    const/16 v12, 0xc0

    move-object v7, v7

    move v10, v9

    invoke-direct/range {v5 .. v12}, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;ZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;I)V

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_2

    :cond_3
    new-instance v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v1, v4, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    iget-object v6, v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->r:Lcom/vega/edit/base/service/StickerReportService;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->w:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplateSlice;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x1f60

    move v11, v10

    move v12, v10

    move v13, v10

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v10

    invoke-direct/range {v5 .. v18}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/ItemThemeResource;ZZZZLjava/util/Map;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/util/Map;ZI)V

    move-object v5, v5

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_3
.end method
