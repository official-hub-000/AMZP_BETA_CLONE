.class public final Lcom/vega/feedx/main/ui/preview/state/SingleFeedPreviewStateFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/ui/preview/state/SingleFeedPreviewStateFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/state/SingleFeedPreviewStateFactory;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/state/SingleFeedPreviewStateFactory;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/state/SingleFeedPreviewStateFactory;->a:Lcom/vega/feedx/main/ui/preview/state/SingleFeedPreviewStateFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/model/FeedPageListState;Landroid/os/Bundle;Landroid/content/Intent;)Lcom/vega/feedx/main/model/FeedPageListState;
    .locals 94

    const-string v10, ""

    move-object/from16 v15, p0

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template_item"

    const/4 v2, 0x1

    invoke-static {v9, v0, v2}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v8, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_1
    new-instance v14, Lcom/bytedance/jedi/arch/ext/list/ListState;

    new-instance v4, Lcom/vega/feedx/main/api/StrPayload;

    const/16 v66, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xffe

    move/from16 v17, v66

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, Lcom/vega/feedx/main/api/StrPayload;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x1c

    invoke-direct {v14, v4, v3, v1, v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;-><init>(Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)V

    const-string v5, "enter_from"

    move-object/from16 v0, p1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v10

    :cond_3
    const-string v4, "topic_id"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v10

    :cond_5
    new-instance v65, Lcom/vega/feedx/main/model/ListExtra;

    const/4 v11, 0x0

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v68

    const/16 v17, 0x0

    const/4 v13, 0x0

    const-wide/16 v79, 0x0

    const/16 v81, 0x1ffb

    move/from16 v67, v66

    move/from16 v70, v66

    move-object/from16 v71, v17

    move/from16 v72, v66

    move-object/from16 v73, v17

    move-object/from16 v74, v17

    move/from16 v75, v66

    move-object/from16 v76, v17

    move-object/from16 v77, v17

    move-object/from16 v78, v17

    move-object/from16 v82, v17

    invoke-direct/range {v65 .. v82}, Lcom/vega/feedx/main/model/ListExtra;-><init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v12

    const/16 v47, 0x0

    const-string v7, "key_id"

    const-string v3, "key_list_type_sign"

    if-eqz v12, :cond_17

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_17

    const-string v12, "search"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_7

    :cond_6
    move-object/from16 v21, v10

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_9

    :cond_8
    move-object/from16 v22, v10

    if-eqz v0, :cond_a

    :cond_9
    const-string v1, "search_position"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "search_rank"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_b

    :cond_a
    move-object/from16 v28, v10

    if-eqz v0, :cond_c

    :cond_b
    const-string v4, "rank"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_d

    :cond_c
    move-object/from16 v35, v10

    if-eqz v0, :cond_e

    :cond_d
    const-string v4, "rank_by"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_f

    :cond_e
    move-object/from16 v36, v10

    if-eqz v0, :cond_10

    :cond_f
    const-string v4, "aladdin_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_10
    :goto_0
    new-instance v16, Lcom/vega/feedx/main/model/ListParams;

    const v62, -0x1c4831

    const/16 v63, 0x1fff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v1

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v37, v10

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move/from16 v47, v13

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v64, v17

    move/from16 v24, v13

    invoke-direct/range {v16 .. v64}, Lcom/vega/feedx/main/model/ListParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v1, Lcom/vega/feedx/ListType;->Q8:Lcom/vega/feedx/ListType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/ListType$Companion;->a(I)Lcom/vega/feedx/ListType;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v3, Lcom/vega/feedx/ListType$INVALID;->a:Lcom/vega/feedx/ListType$INVALID;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v2, v3

    if-eqz v2, :cond_14

    :goto_1
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v59

    :goto_2
    const-string v3, "extra"

    invoke-static {v9, v3, v13}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_11

    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_13

    :cond_11
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v9, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "{}"

    :cond_12
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_13
    const/16 v66, 0x1

    const v87, -0x214e8

    move-object/from16 v57, v15

    move-object/from16 v58, v1

    move-object/from16 v61, v14

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    move-object/from16 v64, v16

    move/from16 v67, v13

    move-object/from16 v68, v17

    move-object/from16 v69, v8

    move-object/from16 v70, v17

    move/from16 v71, v13

    move-object/from16 v72, v17

    move/from16 v73, v13

    move-object/from16 v74, v2

    move/from16 v75, v13

    move-object/from16 v76, v17

    move/from16 v77, v13

    move/from16 v78, v13

    move-object/from16 v79, v17

    move/from16 v80, v13

    move-object/from16 v81, v17

    move/from16 v82, v13

    move-object/from16 v83, v17

    move-object/from16 v84, v17

    move-object/from16 v85, v17

    move/from16 v86, v13

    invoke-static/range {v57 .. v87}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_14
    sget-object v1, Lcom/vega/feedx/ListType$DEEPLINK;->a:Lcom/vega/feedx/ListType$DEEPLINK;

    if-eqz v0, :cond_15

    goto :goto_1

    :cond_15
    const-wide/16 v59, 0x0

    goto :goto_2

    :cond_16
    move-object v10, v4

    goto/16 :goto_0

    :cond_17
    if-eqz v0, :cond_23

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v2, Lcom/vega/feedx/ListType;->Q8:Lcom/vega/feedx/ListType$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/ListType$Companion;->a(I)Lcom/vega/feedx/ListType;

    move-result-object v2

    if-eqz v2, :cond_23

    sget-object v3, Lcom/vega/feedx/ListType$INVALID;->a:Lcom/vega/feedx/ListType$INVALID;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_23

    :goto_4
    if-eqz v0, :cond_22

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v68

    :goto_5
    const-string v5, "key_params"

    if-eqz v0, :cond_21

    invoke-static {v0, v5, v11}, Lcom/vega/core/ext/IntentExKt;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    :goto_6
    instance-of v3, v4, Lcom/vega/feedx/main/model/ListParams;

    if-eqz v3, :cond_18

    check-cast v4, Lcom/vega/feedx/main/model/ListParams;

    if-nez v4, :cond_20

    :cond_18
    if-eqz v0, :cond_19

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_19
    instance-of v3, v1, Lcom/vega/feedx/main/model/ListParams;

    if-eqz v3, :cond_1a

    check-cast v1, Lcom/vega/feedx/main/model/ListParams;

    if-nez v1, :cond_1f

    :cond_1a
    new-instance v1, Lcom/vega/feedx/main/model/ListParams;

    if-eqz v0, :cond_1b

    const-string v3, "category_name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1c

    :cond_1b
    const-string v18, "other"

    :cond_1c
    if-eqz v0, :cond_1d

    const-string v3, "category_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1e

    :cond_1d
    const-string v19, "6666"

    :cond_1e
    const/16 v24, 0x1

    const/16 v62, -0x87

    const/16 v63, 0x1fff

    move-object/from16 v16, v1

    move-object/from16 v17, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v64, v17

    invoke-direct/range {v16 .. v64}, Lcom/vega/feedx/main/model/ListParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1f
    :goto_7
    const/16 v75, 0x1

    const/16 v76, 0x0

    const/16 p2, -0x14e8

    move-object/from16 v66, v15

    move-object/from16 v67, v2

    move-object/from16 v70, v14

    move-object/from16 v71, v17

    move-object/from16 v72, v17

    move-object/from16 v73, v1

    move-object/from16 v74, v65

    move-object/from16 v77, v17

    move-object/from16 v78, v8

    move-object/from16 v79, v17

    move/from16 v80, v76

    move-object/from16 v81, v17

    move/from16 v82, v76

    move-object/from16 v83, v17

    move/from16 v84, v76

    move-object/from16 v85, v17

    move/from16 v86, v76

    move/from16 v87, v76

    move-object/from16 v88, v17

    move/from16 v89, v76

    move-object/from16 v90, v17

    move/from16 v91, v76

    move-object/from16 v92, v17

    move-object/from16 v93, v17

    move-object/from16 p0, v17

    move/from16 p1, v76

    invoke-static/range {v66 .. v96}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    goto/16 :goto_3

    :cond_20
    move-object v1, v4

    goto :goto_7

    :cond_21
    move-object v4, v1

    goto/16 :goto_6

    :cond_22
    const-wide/16 v68, 0x0

    goto/16 :goto_5

    :cond_23
    sget-object v2, Lcom/vega/feedx/ListType$DEEPLINK;->a:Lcom/vega/feedx/ListType$DEEPLINK;

    goto/16 :goto_4
.end method
