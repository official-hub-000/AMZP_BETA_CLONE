.class public final synthetic LX/0YK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YK;->a:Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v6, p0, LX/0YK;->a:Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;

    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    const-string v5, "none"

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->i:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->E6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "SegmentText"

    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->l:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v5}, Lcom/vega/edit/base/service/IStickerReportService;->d0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->l:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->h:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->k7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v9, ""

    if-nez v3, :cond_1

    move-object v3, v9

    :cond_1
    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->h:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->k7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v9

    :cond_3
    invoke-interface {v2, v3, v0}, Lcom/vega/edit/base/service/IStickerReportService;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/sticker/config/SubtitleAddTextTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/SubtitleAddTextTemplateConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleAddTextTemplateConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O6(Lcom/vega/middlebridge/swig/Segment;)V

    :goto_3
    return-void

    :cond_4
    const-class v0, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->J6()V

    goto :goto_3

    :cond_5
    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_4
    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v10, "panel_up"

    :goto_5
    iget-object v7, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->i:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v8, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v11, v6, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->l:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual/range {v6 .. v11}, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->h0(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/service/IStickerReportService;)V

    goto :goto_3

    :cond_6
    const-string v10, "original"

    goto :goto_5

    :cond_7
    move-object v9, v0

    goto :goto_4

    :cond_8
    move-object v5, v4

    goto/16 :goto_2

    :cond_9
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->o()Ljava/lang/String;

    move-result-object v4

    const-string v2, "SegmentTextTemplate"

    goto/16 :goto_1

    :cond_a
    move-object v4, v5

    move-object v2, v5

    goto/16 :goto_1

    :cond_b
    move-object v0, v3

    goto/16 :goto_0
.end method
