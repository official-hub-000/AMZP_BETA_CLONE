.class public final Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;
.super Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;

# interfaces
.implements Lcom/vega/feedx/nativefeed/IMixFeedAdModuleModelManagerProtocol;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/ad/nativefeed/mixnative/MixFeedModuleAd;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;-><init>()V

    const-string v0, "MixFeedAdModuleProtocol"

    iput-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->f:Ljava/lang/String;

    new-instance v0, Lcom/vega/ad/nativefeed/mixnative/MixFeedModuleAd;

    invoke-direct {v0}, Lcom/vega/ad/nativefeed/mixnative/MixFeedModuleAd;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->g:Lcom/vega/ad/nativefeed/mixnative/MixFeedModuleAd;

    sget-object v0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol$feedAdComponent$2;->e:Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol$feedAdComponent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol$adSettings$2;->e:Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol$adSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->i:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/card/AbsCard;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCard;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCard;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/vega/nextfeed/protocol/FeedListModel;)Lcom/vega/nextfeed/protocol/ListModifyInfo;
    .locals 24

    const-string v8, ""

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v9, Lcom/vega/nextfeed/protocol/FeedListModel;->l:Lorg/json/JSONObject;

    const-string v0, "gab_exchange_req"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v9, Lcom/vega/nextfeed/protocol/FeedListModel;->l:Lorg/json/JSONObject;

    const-string v0, "request_rank"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iget-object v3, v9, Lcom/vega/nextfeed/protocol/FeedListModel;->k:Lorg/json/JSONObject;

    const-string v0, "mix_ad_rsp"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/feedx/main/bean/MixAdRsp;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/vega/feedx/main/bean/MixAdRsp;

    :goto_0
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget-object v4, v0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->f:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "combineVM, requestRank:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", is request with token:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/16 v16, 0x0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is result with ad:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/MixAdRsp;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeAdErrorCode:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/MixAdRsp;->b()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeAdErrorMessage:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/MixAdRsp;->c()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/MixAdRsp;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/MixAdRsp;->e()Ljava/util/Map;

    move-result-object v18

    iget-object v0, v9, Lcom/vega/nextfeed/protocol/FeedListModel;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/protocol/FeedRequestIndexData;

    iget v10, v0, Lcom/vega/nextfeed/protocol/FeedRequestIndexData;->a:I

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v11, v10, v0

    add-int v11, v11, v16

    if-ltz v11, :cond_0

    iget-object v0, v9, Lcom/vega/nextfeed/protocol/FeedListModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v11, v0, :cond_1

    goto :goto_6

    :cond_1
    add-int/lit8 v16, v16, 0x1

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v13, v11, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v12, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v12, v3, v4, v0, v13}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;-><init>(JII)V

    invoke-virtual {v2, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    iget-object v4, v0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "insert ad item position:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {v23 .. v23}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->w()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v3, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/MixAdRsp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->G(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;)V

    :cond_9
    invoke-virtual/range {v23 .. v23}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->w()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v3, v9, Lcom/vega/nextfeed/protocol/FeedListModel;->k:Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "category"

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->size()I

    move-result v15

    move v11, v1

    move-object v12, v7

    move-object v13, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :cond_a
    invoke-virtual/range {v23 .. v23}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->w()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v5, Lcn/capcut/adloader/ads/mixnative/MixNativeAdData;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/MixAdRsp;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-direct {v5, v3, v0}, Lcn/capcut/adloader/ads/mixnative/MixNativeAdData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v7, v5, v4}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->m(Ljava/lang/String;Lcn/capcut/adloader/ads/mixnative/MixNativeAdData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/MixAdRsp;->b()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/MixAdRsp;->c()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->w()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "errorMsg:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_a
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v23 .. v23}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->w()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v19

    const-string v0, "feed"

    invoke-static {v1, v2, v3, v5, v0}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->C(IJLcom/vega/business/ad/impl/mixnative/NativeAdComponent;Ljava/lang/String;)V

    :cond_f
    :goto_b
    return-object v4

    :cond_10
    invoke-virtual/range {v23 .. v23}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->w()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v12, "feed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v13, v19

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object/from16 v5, v22

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    const-string v6, ","

    move-object/from16 v5, v21

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    move-object v3, v4

    const/16 v17, 0x1

    move v11, v1

    invoke-static/range {v11 .. v17}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->B(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    :goto_c
    new-instance v4, Lcom/vega/nextfeed/protocol/ListModifyInfo;

    const/16 v0, 0xfb

    invoke-direct {v4, v3, v2, v0}, Lcom/vega/nextfeed/protocol/ListModifyInfo;-><init>(Ljava/util/Map;Ljava/util/Map;I)V

    goto :goto_b

    :cond_11
    move-object v3, v4

    goto :goto_c

    :cond_12
    move-object v0, v4

    goto :goto_9

    :cond_13
    move-object v0, v4

    goto :goto_8
.end method

.method public final m()Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->g:Lcom/vega/ad/nativefeed/mixnative/MixFeedModuleAd;

    return-object v0
.end method

.method public final p(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->p(Lcom/vega/nextfeed/action/IFeedAction;)V

    instance-of v0, p1, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove feed ad, id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;

    iget-object v0, p1, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;->f:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/ITemplateFeedContextExtKt;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/vega/ad/nativefeed/action/RemoveFeedAdAction;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->P(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    iget-object v1, p1, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    instance-of v0, v1, Lcom/vega/nextfeed/action/CellBehavior$WillDisplay;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->w()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    move-result-object v1

    const/4 v6, -0x1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->t(Lcom/vega/adapi/constant/AdSceneTag;)I

    move-result v5

    :goto_1
    invoke-virtual {p0}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->w()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->s(Lcom/vega/adapi/constant/AdSceneTag;)I

    move-result v4

    :goto_2
    iget v0, p1, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    add-int/lit8 v3, v0, 0x1

    iget-object v2, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->f:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "will display, realIndex:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adStartPos:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adGap:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adTriggerList:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->j:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ,secondCategoryId:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v5, v6, :cond_0

    if-eq v4, v6, :cond_0

    if-eqz v4, :cond_0

    if-lt v3, v5, :cond_0

    sub-int v0, v3, v5

    rem-int/2addr v0, v4

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->j:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report ad trigger, index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->j:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->w()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v3, v0}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->E(ILcom/vega/adapi/constant/AdSceneTag;)V

    goto/16 :goto_0

    :cond_2
    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_3
    const/4 v5, -0x1

    goto/16 :goto_1

    :cond_4
    instance-of v0, v1, Lcom/vega/nextfeed/action/CellBehavior$DidEndDisplaying;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->h:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v2, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdCardParams;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->w()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->n(Ljava/lang/String;)Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/adloader/ads/banner/IBannerAdItem;->q()V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/nextfeed/action/ListAction;

    iget-object v1, p1, Lcom/vega/nextfeed/action/ListAction;->e:Lcom/vega/nextfeed/action/ListBehavior;

    instance-of v0, v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_0
.end method

.method public final w()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdModuleProtocol;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    return-object v0
.end method
