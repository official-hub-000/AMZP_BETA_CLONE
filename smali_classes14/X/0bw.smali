.class public final synthetic LX/0bw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bw;->a:Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;

    iput-object p2, p0, LX/0bw;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p3, p0, LX/0bw;->c:Ljava/lang/String;

    iput-object p4, p0, LX/0bw;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0bw;->a:Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;

    iget-object v1, v2, LX/0bw;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, v2, LX/0bw;->c:Ljava/lang/String;

    iget-object v2, v2, LX/0bw;->d:Ljava/lang/String;

    nop

    sget-object v4, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "applyTextEffct"

    const-string v5, ""

    invoke-static {v4, v5}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    sget-object v6, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v7, "text"

    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v4, Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

    if-eqz v4, :cond_6

    const-string v9, "bubble"

    :goto_0
    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v8

    sget-object v5, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v13}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    sget-object v7, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, Lcom/vega/report/cache/LifeTag;->b:Lcom/vega/report/cache/LifeTag;

    const-string v4, "has_download"

    invoke-static {v7, v4, v6, v5}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v4, v4, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->M6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_4

    :cond_1
    :goto_2
    iget-object v5, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->j:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v10, 0x0

    move-object v6, v1

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->Y6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v1, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/vega/libsticker/utils/TextEffectVerifier;

    invoke-direct {v2}, Lcom/vega/libsticker/utils/TextEffectVerifier;-><init>()V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x12

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_2
    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->f:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_3
    return-void

    :cond_4
    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->n:Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v15, "image_edit"

    const/16 v18, 0x67fd

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-static/range {v4 .. v18}, Lcom/vega/libsticker/viewmodel/TextViewModel;->E6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/sticker/model/TextPanelTab;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v6, v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->m:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v9, 0x0

    const/16 v12, 0x1e

    move-object v8, v5

    move v10, v9

    move v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    goto :goto_2

    :cond_5
    move-object v10, v11

    goto/16 :goto_1

    :cond_6
    const-string v9, "effect"

    goto/16 :goto_0
.end method
