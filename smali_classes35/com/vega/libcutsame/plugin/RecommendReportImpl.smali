.class public final Lcom/vega/libcutsame/plugin/RecommendReportImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/recommend/RecommendReportProxy;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/plugin/RecommendReportImpl$Companion;
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/plugin/RecommendReportImpl$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/plugin/RecommendReportImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/vega/multicutsame/model/TemplateCutSameData;
    .locals 16

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/airecommend/Recommend;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/airecommend/Recommend;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/MediasElement;

    new-instance v6, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/service/MediasElement;->getFilePath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-virtual {v4}, Lcom/service/MediasElement;->getFilePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/service/MediasElement;->getFilePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/service/MediasElement;->getTimeRange()Lcom/service/MediasElement$TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/service/MediasElement$TimeRange;->getDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v10, v0

    :goto_1
    sget-object v1, Lcom/vega/edit/covernew/util/FileUtil;->a:Lcom/vega/edit/covernew/util/FileUtil;

    invoke-virtual {v4}, Lcom/service/MediasElement;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v4, p0

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/vega/edit/covernew/util/FileUtil;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getTime()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/service/MediasElement;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v10, v0

    goto :goto_1

    :cond_1
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/vega/multicutsame/model/TemplateCutSameDataKt;->c(Lcom/vega/airecommend/Recommend;Ljava/util/List;)Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;Lcom/service/recommend/ReportRecommendLynxParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/service/recommend/ReportRecommendLynxParams;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "search_event_page"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p1, Lcom/service/recommend/ReportRecommendLynxParams;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "query"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p1, Lcom/service/recommend/ReportRecommendLynxParams;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "key_word_source"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p1, Lcom/service/recommend/ReportRecommendLynxParams;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "search_id"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p1, Lcom/service/recommend/ReportRecommendLynxParams;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "search_session_id"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, p1, Lcom/service/recommend/ReportRecommendLynxParams;->f:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "intelligent_request_id"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    return-void
.end method

.method public static c(Lorg/json/JSONObject;Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "template_id"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->k(Ljava/util/List;)I

    move-result v1

    const-string v0, "video_cnt"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->d(Ljava/util/List;)I

    move-result v1

    const-string v0, "image_cnt"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->i(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_cnt_duration"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->l(Ljava/util/List;)J

    move-result-wide v1

    const-string v0, "video_duration"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/plugin/RecommendReportImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
