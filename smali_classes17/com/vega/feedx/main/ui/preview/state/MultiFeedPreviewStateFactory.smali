.class public final Lcom/vega/feedx/main/ui/preview/state/MultiFeedPreviewStateFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/ui/preview/state/MultiFeedPreviewStateFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/state/MultiFeedPreviewStateFactory;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/state/MultiFeedPreviewStateFactory;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/state/MultiFeedPreviewStateFactory;->a:Lcom/vega/feedx/main/ui/preview/state/MultiFeedPreviewStateFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/model/FeedPageListState;Landroid/os/Bundle;Landroid/content/Intent;Z)Lcom/vega/feedx/main/model/FeedPageListState;
    .locals 39

    const-string v10, ""

    move-object/from16 v12, p0

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/ListType;->Q8:Lcom/vega/feedx/ListType$Companion;

    move-object/from16 v6, p1

    if-eqz v6, :cond_1b

    const-string v0, "key_list_type_sign"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/ListType$Companion;->a(I)Lcom/vega/feedx/ListType;

    move-result-object v13

    const-string v4, "key_params"

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_1a

    invoke-static {v6, v4, v3}, Lcom/vega/core/ext/IntentExKt;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/feedx/main/model/ListParams;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/main/model/ListParams;

    if-nez v1, :cond_2

    :cond_0
    if-eqz v6, :cond_19

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/vega/feedx/main/model/ListParams;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/main/model/ListParams;

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/model/ListParams;->Companion:Lcom/vega/feedx/main/model/ListParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/model/ListParams;->EmptyListParams:Lcom/vega/feedx/main/model/ListParams;

    :cond_2
    const-string v5, "key_list_extra"

    invoke-static {v2, v5, v3}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lcom/vega/feedx/main/model/ListExtra;

    if-eqz v4, :cond_3

    check-cast v0, Lcom/vega/feedx/main/model/ListExtra;

    if-nez v0, :cond_5

    :cond_3
    if-eqz v6, :cond_18

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_3
    instance-of v4, v0, Lcom/vega/feedx/main/model/ListExtra;

    if-eqz v4, :cond_4

    check-cast v0, Lcom/vega/feedx/main/model/ListExtra;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/feedx/main/model/ListExtra;->Companion:Lcom/vega/feedx/main/model/ListExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/model/ListExtra;->EmptyListExtra:Lcom/vega/feedx/main/model/ListExtra;

    :cond_5
    sget-object v4, Lcom/vega/feedx/config/FeedPageListRefactor;->a:Lcom/vega/feedx/config/FeedPageListRefactor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/config/FeedPageListRefactor;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/config/CCFeedPageListRefactorConfig;

    invoke-virtual {v4}, Lcom/vega/feedx/config/CCFeedPageListRefactorConfig;->c()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v5

    :goto_4
    sget-object v4, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v4, v5}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "init listCache size: "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_15

    iget-object v5, v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "FeedPageListRefactor"

    invoke-static {v5, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v5, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/feedx/commonconfig/FeedEnterItemModifyOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "feed_play_opt_item"

    invoke-static {v2, v5, v3}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    :cond_6
    instance-of v5, v7, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v5, :cond_14

    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    :goto_7
    if-eqz v6, :cond_7

    const-string v5, "enter_from"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_8

    :cond_7
    move-object/from16 v34, v10

    if-eqz v6, :cond_13

    :cond_8
    const-string v5, "key_id"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_8
    if-eqz v6, :cond_9

    const-string v5, "key_list_sub_key"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_a

    :cond_9
    move-object/from16 v17, v10

    :cond_a
    move/from16 v22, p3

    xor-int/lit8 v21, v22, 0x1

    if-eqz v6, :cond_b

    const-string v5, "from_author_id"

    invoke-virtual {v6, v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_b
    :goto_9
    const-string v8, "extra"

    invoke-static {v2, v8, v3}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    const-string v11, "{}"

    if-nez v5, :cond_d

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    move-object v9, v11

    :cond_c
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_d
    if-eqz v6, :cond_11

    const-string v9, "from_draw_anchor"

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v30

    const-string v9, "is_slide_more_scene"

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v33

    :goto_a
    if-eqz v4, :cond_10

    iget-object v6, v12, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b()Lcom/vega/feedx/main/api/StrPayload;

    move-result-object v24

    iget-object v4, v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v29, 0x1c

    move-object/from16 v23, v6

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    invoke-static/range {v23 .. v29}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v4

    :goto_b
    invoke-static {v2, v8, v3}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_e

    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :goto_c
    invoke-direct {v3, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_e
    const/16 v18, 0x0

    const/16 v26, 0x0

    const p3, -0x258641f0

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v10

    move/from16 v28, v26

    move-object/from16 v29, v5

    move-object/from16 v31, v18

    move/from16 v32, v26

    move/from16 v35, v26

    move-object/from16 v36, v3

    move/from16 v37, v26

    move-object/from16 v38, v18

    move-object/from16 p0, v7

    move-object/from16 p1, v18

    move/from16 p2, v26

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v42}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v11, v2

    goto :goto_c

    :cond_10
    iget-object v4, v12, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    goto :goto_b

    :cond_11
    const/16 v30, 0x0

    const/16 v33, 0x0

    goto :goto_a

    :cond_12
    move-object v10, v5

    goto/16 :goto_9

    :cond_13
    const-wide/16 v14, 0x0

    goto/16 :goto_8

    :cond_14
    move-object v7, v8

    goto/16 :goto_7

    :cond_15
    move-object v5, v8

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedNotDrawKey()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_17
    move-object v4, v8

    goto/16 :goto_6

    :cond_18
    move-object v0, v8

    goto/16 :goto_3

    :cond_19
    move-object v1, v8

    goto/16 :goto_2

    :cond_1a
    move-object v1, v8

    goto/16 :goto_1

    :cond_1b
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
