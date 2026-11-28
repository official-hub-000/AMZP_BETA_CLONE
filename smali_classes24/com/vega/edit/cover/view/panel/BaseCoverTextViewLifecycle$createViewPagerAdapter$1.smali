.class public final Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->M:Lcom/vega/util/TickerData;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->t6(Lcom/vega/util/TickerData;Ljava/lang/String;)Lcom/vega/util/TickerData;

    move-result-object v0

    return-object v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 14

    const-string v5, ""

    move-object v11, p1

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    move/from16 v6, p2

    invoke-virtual {p0, v6}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, v11, v6}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0x10

    if-ne v2, v1, :cond_2

    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v5, v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->G:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v6, v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v7, v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->K:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->e(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/vega/edit/base/service/StickerLifecycleCreator;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Lcom/vega/util/TickerData;Ljava/util/Map;)Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_1
    invoke-static {v2, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_2
    const/4 v3, 0x0

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    const v0, 0x7f0c0f6b

    invoke-virtual {v4, v0, v11, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v5, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v6, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->G:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v7, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v8, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->K:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E0()Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/service/StickerLifecycleCreator$DefaultImpls;->a(Lcom/vega/edit/base/service/StickerLifecycleCreator;Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;)Lcom/vega/infrastructure/vm/ViewLifecycle;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_5

    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->H:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v5, v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->G:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v6, v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->e(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v8, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->N:Ljava/util/Map;

    invoke-interface/range {v2 .. v8}, Lcom/vega/edit/base/service/StickerLifecycleCreator;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/util/TickerData;Ljava/util/Map;)Lcom/vega/libsticker/view/text/effect/TextEffectPanelViewLifecycle;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_6

    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v4, v1, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->I:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v2, v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->G:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v1, v1, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->e(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;

    invoke-interface {v5, v4, v3, v2, v1}, Lcom/vega/edit/base/service/StickerLifecycleCreator;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0x200

    if-ne v2, v1, :cond_7

    const v0, 0x7f0c0f6c

    invoke-virtual {v4, v0, v11, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v9, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v12, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v13, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    move-object v10, v2

    invoke-interface/range {v8 .. v13}, Lcom/vega/edit/base/service/StickerLifecycleCreator;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Landroid/view/ViewGroup;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;)Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0x100

    if-ne v2, v1, :cond_0

    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v2, v1, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E0()Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$createViewPagerAdapter$1;->e(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/util/TickerData;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/edit/base/service/StickerLifecycleCreator;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;Lcom/vega/util/TickerData;)Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1
.end method
