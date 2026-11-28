.class public final synthetic LX/0cU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cU;->a:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v4, v0, LX/0cU;->a:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-boolean v0, v4, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->k:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;->a:Ljava/lang/String;

    :goto_0
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v0, :cond_0

    const v6, 0x7f1212bc

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v5}, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/vega/core/utils/RankReportType;->g:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2d

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-other_recommendation_rank"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    :goto_2
    iget-object v5, v4, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v2, v4, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->i:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v7, v4, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->p:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v7, :cond_2

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/search/FontEffect;

    if-eqz v6, :cond_2

    new-instance v10, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iget-object v11, v6, Lcom/vega/edit/base/viewmodel/search/FontEffect;->d:Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/edit/base/viewmodel/search/FontEffect;->e:Ljava/lang/String;

    iget-object v13, v6, Lcom/vega/edit/base/viewmodel/search/FontEffect;->f:Ljava/lang/String;

    const-string v14, "font"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    sget-object v3, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sget-object v17, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    iget-object v3, v6, Lcom/vega/edit/base/viewmodel/search/FontEffect;->c:Ljava/lang/String;

    if-eqz v20, :cond_3

    const-string v19, "other_rec"

    :goto_3
    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v20}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v3, v10

    :cond_2
    invoke-interface {v5, v1, v2, v0, v3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->K1(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;)V

    return-void

    :cond_3
    const-string v19, "result"

    goto :goto_3

    :cond_4
    move-object/from16 v20, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto/16 :goto_1

    :cond_6
    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/vega/operation/bean/TextInfo;->z:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    move-object v5, v3

    goto/16 :goto_0
.end method
