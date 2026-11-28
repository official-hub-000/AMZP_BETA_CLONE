.class public interface abstract Lcom/vega/edit/base/service/StickerLifecycleCreator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/service/StickerLifecycleCreator$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;Lcom/vega/util/TickerData;)Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;
.end method

.method public abstract b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Lcom/vega/util/TickerData;Ljava/util/Map;)Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;
.end method

.method public abstract c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/util/TickerData;Ljava/util/Map;)Lcom/vega/libsticker/view/text/effect/TextEffectPanelViewLifecycle;
.end method

.method public abstract d(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)Lcom/vega/libsticker/view/text/font/CoverIETextFontPagerViewLifecycle;
.end method

.method public abstract e(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;
.end method

.method public abstract f(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;Z)Lcom/vega/libsticker/view/text/style/TextStylePanelViewLifecycle;
.end method

.method public abstract g(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Landroid/view/ViewGroup;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;)Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;
.end method

.method public abstract h(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V
.end method
