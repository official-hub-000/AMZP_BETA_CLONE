.class public final Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->b:Ljava/util/ArrayList;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->c:Z

    sget-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/2yG;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v5

    :goto_1
    if-eqz p3, :cond_1

    sget-object v0, Lcom/vega/core/utils/GsonConvert;->a:Lcom/vega/core/utils/GsonConvert$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/GsonConvert$Companion;->a()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/adeditor/smartad/feed/FeedExtraInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/smartad/feed/FeedExtraInfo;

    :cond_1
    if-eqz v5, :cond_3

    sget-object v2, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/adeditor/smartad/SmartAdReport;->f:J

    const-string v0, "//ad/smarted_ad_preview"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "key_draft_current_index"

    invoke-virtual {v5}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getIndex()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/FeedExtraInfo;->getExitFromTools()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    const-string v0, "cc4b_ad_exit_from_tools"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_container_id"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    return-void

    :cond_4
    move-object v4, v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    move-object v5, v3

    goto :goto_1
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->c:Z

    sget-object v2, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/adeditor/smartad/SmartAdReport;->f:J

    const-string v0, "//ad/multi_smarted_ad_preview"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v1, "SmartAdFeedManager"

    const-string v0, "openMultiAdPreviewV2: called"

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lorg/json/JSONArray;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 45

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receiveFeeds hasMore : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SmartAdFeedManager"

    invoke-static {v4, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    sput-boolean v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->c:Z

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v15, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v42, 0x0

    const v40, 0xffffff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v3

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move/from16 v34, v3

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v41, v16

    invoke-direct/range {v15 .. v41}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, ""

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v11, p0

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_9

    invoke-virtual {v11, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_type"

    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_id"

    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "narrated"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    const-class v8, Lcom/vega/adeditor/smartad/feed/NarrateItem;

    invoke-virtual {v2, v9, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/adeditor/smartad/feed/NarrateItem;

    const-string v8, "script"

    invoke-virtual {v10, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->setScriptStr(Ljava/lang/String;)V

    const-string v8, "draft"

    invoke-virtual {v10, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->setDraftStr(Ljava/lang/String;)V

    new-instance v8, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez p3, :cond_3

    move-object v10, v15

    check-cast v10, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v10}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getProduct()Ljava/lang/String;

    move-result-object v40

    :goto_2
    move-object v10, v15

    check-cast v10, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    sget-object v12, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 p1, 0x20

    move-object/from16 v13, v42

    move-object/from16 v43, v42

    move-object/from16 v44, v10

    move-object/from16 p2, v42

    move-object/from16 v37, v8

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object/from16 v41, v9

    invoke-direct/range {v37 .. v47}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScript()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/adeditor/smartad/feed/Script;

    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/Script;->getSceneType()Ljava/lang/String;

    move-result-object v1

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "green"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "green_screen"

    invoke-virtual {v12, v1}, Lcom/vega/adeditor/smartad/feed/Script;->setSceneType(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v12}, Lcom/vega/adeditor/smartad/feed/Script;->getSceneType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vo"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "voiceover"

    invoke-virtual {v12, v1}, Lcom/vega/adeditor/smartad/feed/Script;->setSceneType(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object/from16 v40, p3

    goto :goto_2

    :cond_4
    const-string v8, "displayed"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    const-class v8, Lcom/vega/adeditor/smartad/feed/DisplayItem;

    invoke-virtual {v2, v9, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adeditor/smartad/feed/DisplayItem;

    new-instance v9, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez p3, :cond_5

    move-object v8, v15

    check-cast v8, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v8}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getProduct()Ljava/lang/String;

    move-result-object v19

    :goto_4
    move-object v12, v15

    check-cast v12, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    sget-object v8, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v24

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    invoke-direct/range {v16 .. v24}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;I)V

    new-instance v1, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-direct {v1, v9, v3, v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ZLjava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object/from16 v19, p3

    goto :goto_4

    :cond_6
    new-instance v1, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-direct {v1, v8, v3, v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ZLjava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "receive feeds size : "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1}, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->c(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receiveFeedsNew hasMore : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SmartAdFeedManager"

    invoke-static {v3, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p2, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->c:Z

    sget-object v2, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receive feeds size : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->c(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
