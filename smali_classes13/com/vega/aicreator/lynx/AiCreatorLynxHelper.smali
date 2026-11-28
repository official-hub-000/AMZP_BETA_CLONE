.class public final Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;

.field public static final b:Ljava/lang/String;

.field public static c:J

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;

    invoke-direct {v0}, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;-><init>()V

    sput-object v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->a:Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;

    const-string v0, "AiCreatorLynxHelper"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->b:Ljava/lang/String;

    const-string v0, "lv.aicGotoGeneratePage"

    const-string v1, "lv.aicGotoAICreatorTaskList"

    const-string v2, "lv.aicCheckMaterialListStatus"

    const-string v3, "lv.aicUploadMaterial"

    const-string v4, "lv.aicOpenStyleDetail"

    const-string v5, "lv.aicGetAICreatorTaskList"

    const-string v6, "lv.aiCreatorUploadFiles"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/lynx/handler/ActivityHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x258

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v1, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->b:Ljava/lang/String;

    const-string v0, "click interval less than 600ms"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sput-wide v5, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c:J

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->a:Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->f:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    const/high16 v0, 0x1e00000

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;-><init>(I)V

    sput-object v1, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->f:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    :cond_1
    new-instance v1, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleOpenStyleFeedDetail$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleOpenStyleFeedDetail$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleOpenStyleFeedDetail$2;

    invoke-direct {v0, p4}, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleOpenStyleFeedDetail$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/lynx/handler/ActivityHandler;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static b(Lcom/vega/lynx/handler/ActivityHandler;Lcom/vega/aicreator/material/executor/FileType;Lcom/lynx/react/bridge/Callback;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleUploadData fileType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x258

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-string v0, "click interval less than 600ms"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sput-wide v5, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c:J

    new-instance v1, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1;-><init>(Lcom/vega/lynx/handler/ActivityHandler;Lcom/vega/aicreator/material/executor/FileType;Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static c(Lcom/vega/lynx/handler/ActivityHandler;Lorg/json/JSONArray;IILorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x258

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v1, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->b:Ljava/lang/String;

    const-string v0, "click interval less than 600ms"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sput-wide v5, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c:J

    sget-object v1, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->b:Ljava/lang/String;

    const-string v0, "start [handleUploadMaterial]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "path"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "image_url"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->a:Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->f:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    const/high16 v0, 0x1e00000

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;-><init>(I)V

    sput-object v1, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->f:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    :cond_4
    if-eqz p0, :cond_5

    new-instance v5, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$2;

    move v7, p2

    move v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$2;-><init>(Ljava/util/ArrayList;IILorg/json/JSONObject;Lorg/json/JSONObject;)V

    new-instance v0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$3;

    move-object/from16 v1, p6

    invoke-direct {v0, v2, v1}, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$3;-><init>(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v5, v0}, Lcom/vega/lynx/handler/ActivityHandler;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    return-void
.end method
