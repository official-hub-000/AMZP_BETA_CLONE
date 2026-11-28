.class public final synthetic LX/0X7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0X7;->a:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    iput-object p1, p0, LX/0X7;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v1, p0, LX/0X7;->a:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    iget-object v0, p0, LX/0X7;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-boolean v2, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->r:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->S0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v2, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v4

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->I0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v9, 0x0

    const/16 v12, 0xe0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    iget-object v3, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->s:Lcom/vega/edit/base/service/TrackStickerReportService;

    const-string v5, ""

    const-string v6, ""

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v12

    iget-boolean v2, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->j:Z

    if-eqz v2, :cond_4

    const-string v10, "caption_subcategory"

    :goto_0
    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v4

    iget-object v2, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v13, 0x1

    :goto_1
    invoke-virtual/range {v3 .. v13}, Lcom/vega/edit/base/service/StickerReportService;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v3, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v5

    iget-boolean v2, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->j:Z

    if-eqz v2, :cond_2

    sget-object v6, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->g:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    :goto_2
    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v8, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m:Z

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->e(Lcom/vega/edit/base/report/SubtitleTemplateReporter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/lang/String;ZI)V

    iget-object v2, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->h:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->E7(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v6, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    if-eqz v6, :cond_1

    sget-object v5, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    new-instance v2, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;

    invoke-direct {v2, v1, v0, v3, v4}, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;-><init>(Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;J)V

    const/4 v0, 0x2

    invoke-static {v6, v5, v2, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->u6(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/jvm/functions/Function2;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v6, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->f:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    const-string v10, "text_subcategory"

    goto :goto_0
.end method
