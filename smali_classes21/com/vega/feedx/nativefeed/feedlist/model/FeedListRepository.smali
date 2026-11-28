.class public final Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/domain/IFeedListRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$Companion;,
        Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$JSONObjectSerializer;,
        Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$Companion;

.field public static final x:Lcom/google/gson/Gson;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;

.field public final f:Lkotlin/Lazy;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Lcom/vega/nextfeed/context/ITemplateFeedContext;

.field public k:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public l:Lcom/vega/nextfeed/context/CommonFeedConfig;

.field public m:Z

.field public n:I

.field public o:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;

.field public p:I

.field public q:I

.field public final r:I

.field public s:I

.field public final t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->w:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$Companion;

    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v1, Lorg/json/JSONObject;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$JSONObjectSerializer;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$JSONObjectSerializer;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->x:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init FeedListRepository "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedListRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$cacheDataSource$2;->e:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$cacheDataSource$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedFirstFrameCache$2;->e:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedFirstFrameCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedApiService$2;->e:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedApiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$aiFeedAPIService$2;->e:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$aiFeedAPIService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedRequestParams$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedRequestParams$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f:Lkotlin/Lazy;

    const-string v0, "0"

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->g:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->h:J

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->i:Ljava/lang/String;

    new-instance v1, Lcom/vega/nextfeed/context/CommonFeedConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/context/CommonFeedConfig;-><init>(I)V

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->l:Lcom/vega/nextfeed/context/CommonFeedConfig;

    nop

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;->c:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->o:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->r:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->s:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->t:Ljava/util/HashMap;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedAdComponent$2;->e:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedAdComponent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->u:Lkotlin/Lazy;

    iput-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->v:Z

    return-void
.end method

.method public static c(Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;)Lcom/vega/core/net/TypedJson;
    .locals 6

    new-instance v4, Lcom/vega/core/net/TypedJson;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->x:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    instance-of v1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;

    :cond_0
    const-string v2, "filters"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->getFilters()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->getExtraParams()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_2
    instance-of v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->getFilters()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    instance-of v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->getMobile_template_filter()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "mobile_template_filter"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/main/api/PageListResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_1b

    move-object v12, v3

    check-cast v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;

    iget v2, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->w:I

    :goto_0
    iget-object v9, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v1, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->w:I

    const/4 v0, 0x2

    const-string v19, "list_data_net_cost"

    const-string v18, "error_code"

    const-string v17, "list_data_server_error"

    const-string v16, "list_data"

    const-string v10, "request_end"

    const/4 v8, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_a

    if-ne v1, v0, :cond_1c

    iget-wide v0, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->t:J

    iget-object v2, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->s:Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    iget-object v5, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->r:Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    iget-object v6, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v9

    check-cast v7, Lcom/vega/core/net/Response;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    if-eqz v5, :cond_1

    invoke-virtual {v5, v10}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    move-object/from16 v0, v17

    invoke-virtual {v5, v1, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v6, v0}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v5, v1, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v6}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->b(Ljava/lang/String;)Lcom/vega/nextfeed/tracker/ListActionInfo;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    return-object v9

    :cond_6
    iput-wide v3, v0, Lcom/vega/nextfeed/tracker/ListActionInfo;->d:J

    goto :goto_1

    :cond_7
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->j:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v2, "request_start"

    invoke-virtual {v3, v2}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    :cond_8
    iput-object v6, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->q:Ljava/lang/Object;

    iput-wide v0, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->t:J

    iput v8, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->w:I

    iget-boolean v2, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->v:Z

    if-eqz v2, :cond_9

    iget-wide v2, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->h:J

    const-wide/16 v14, 0x2711

    cmp-long v4, v2, v14

    if-nez v4, :cond_9

    sget-object v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v2, v12}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    :goto_2
    if-ne v9, v11, :cond_b

    return-object v11

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    iget-wide v0, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->t:J

    iget-object v6, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/Pair;

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/core/net/Response;

    :goto_3
    iget-object v2, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->j:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v2, :cond_19

    invoke-static {v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v5

    :goto_4
    iget-object v2, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->j:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v2, :cond_18

    invoke-static {v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->r(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    move-result-object v2

    :goto_5
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->success()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v3}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_c
    invoke-virtual {v13}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->getEnter_from()Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->getCount()I

    invoke-virtual {v13}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->getCursor()Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v9

    iget-wide v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->h:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v7

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v14, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->t:Ljava/util/HashMap;

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_d

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_d
    const-string v3, "request_rank"

    invoke-virtual {v4, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/api/FeedApiService;

    invoke-static {v7}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->c(Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/vega/feedx/api/FeedApiService;->fetchBusinessFeedItemList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v4

    :goto_6
    iput-object v6, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->q:Ljava/lang/Object;

    iput-object v5, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->r:Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    iput-object v2, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->s:Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    iput-wide v0, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->t:J

    const/4 v3, 0x2

    iput v3, v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;->w:I

    invoke-static {v4, v12}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_0

    return-object v11

    :cond_e
    iget-object v4, v9, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v3, "graph"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/api/FeedApiService;

    invoke-static {v7}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->c(Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/vega/feedx/api/FeedApiService;->fetchPicTemplateList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v4

    goto :goto_6

    :cond_f
    iget-object v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->l:Lcom/vega/nextfeed/context/CommonFeedConfig;

    invoke-static {v3}, Lcom/vega/feedx/nativefeed/utils/FeedConfigExtKt;->a(Lcom/vega/nextfeed/context/CommonFeedConfig;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/ailab/api/AIAgentFeedAPIService;

    invoke-static {v7}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->c(Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/vega/feedx/ailab/api/AIAgentFeedAPIService;->fetchCollectionTemplates(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v4

    goto :goto_6

    :cond_10
    invoke-static {v9}, Lcom/vega/feedx/FeedExtKt;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/api/FeedApiService;

    invoke-static {v7}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->c(Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/vega/feedx/api/FeedApiService;->fetchRelationFeedItemList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v4

    goto :goto_6

    :cond_11
    instance-of v3, v7, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;

    if-eqz v3, :cond_16

    move-object v15, v7

    check-cast v15, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;

    if-eqz v15, :cond_16

    iget-object v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->u:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    const-string v14, "category"

    if-eqz v9, :cond_17

    sget-object v4, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    iget v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->s:I

    invoke-static {v9, v4, v14, v3}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->y(Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-virtual {v15}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->getCommerce_ad_info()Lorg/json/JSONObject;

    move-result-object v3

    const-string v15, "gab_exchange_req"

    if-eqz v3, :cond_12

    invoke-virtual {v3, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    iget-object v4, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->t:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_13

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_13
    invoke-virtual {v3, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "NativeAdComponent"

    if-eqz v9, :cond_15

    iget-object v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->u:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    if-eqz v4, :cond_14

    iget v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->s:I

    invoke-virtual {v4, v3, v9, v14}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "request template with token, requestRank:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->s:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v3, :cond_16

    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "request template without token, requestRank:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->s:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v3, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/api/FeedApiService;

    invoke-static {v7}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->c(Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;)Lcom/vega/core/net/TypedJson;

    move-result-object v7

    sget-object v4, Lcom/vega/feedx/util/GaidHelper;->a:Lcom/vega/feedx/util/GaidHelper;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/util/GaidHelper;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v7, v3}, Lcom/vega/feedx/api/FeedApiService;->fetchFeedItemList(Lcom/vega/core/net/TypedJson;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v4

    goto/16 :goto_6

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1b
    new-instance v12, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;

    invoke-direct {v12, v13, v3}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$doRequest$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    iget-object v1, v13, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->t:Ljava/util/HashMap;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1e

    invoke-virtual {v5, v10}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    :cond_1e
    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->o:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v0, v9, v3

    if-lez v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz v5, :cond_1f

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v5, v1, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    if-eqz v2, :cond_20

    invoke-virtual {v2, v6}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->b(Ljava/lang/String;)Lcom/vega/nextfeed/tracker/ListActionInfo;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_20
    :goto_8
    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    if-eqz v5, :cond_21

    move-object/from16 v0, v17

    invoke-virtual {v5, v1, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    if-eqz v2, :cond_22

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v6, v0}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "preload"

    invoke-virtual {v2, v0, v6, v1}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz v5, :cond_23

    iput-boolean v8, v5, Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;->j:Z

    :cond_23
    return-object v7

    :cond_24
    iput-wide v3, v0, Lcom/vega/nextfeed/tracker/ListActionInfo;->d:J

    goto :goto_8
.end method

.method public final b(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/main/api/PageListResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v12, p1

    move-object/from16 v8, p2

    instance-of v0, v3, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2a

    move-object v11, v3

    check-cast v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;

    iget v2, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->v:I

    :goto_0
    iget-object v7, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v6, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->v:I

    const-string v4, ""

    const/4 v1, 0x2

    const-string v3, "0"

    const/4 v0, 0x1

    const-string v9, "source"

    const-string v2, "category_id"

    if-eqz v6, :cond_1b

    if-eq v6, v0, :cond_24

    if-ne v6, v1, :cond_2c

    iget-object v6, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->s:Lcom/vega/core/net/Response;

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->r:Ljava/lang/Object;

    iget-object v8, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    move-object v7, v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->v:Z

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->j:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->r(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    move-result-object v10

    if-nez v10, :cond_16

    :cond_1
    :goto_2
    iget-wide v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->h:J

    const-wide/16 v9, 0xfc5

    cmp-long v8, v0, v9

    if-nez v8, :cond_2

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;->a:Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getInterveneItemList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;->b:Ljava/util/List;

    iget v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->n:I

    :cond_2
    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/feedx/main/api/PageListResponseData;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v18

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v11

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->e()Z

    move-result v17

    iget-object v1, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->j:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v12

    :cond_3
    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->getCursor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_3
    iget v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->p:I

    add-int/lit8 v9, v0, 0x1

    iget v8, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->q:I

    invoke-virtual {v10}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    add-int/2addr v8, v0

    iget v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->r:I

    if-le v9, v0, :cond_13

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;->c:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;

    iput-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->o:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;

    const/4 v1, 0x0

    iput v1, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->p:I

    iput v1, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->q:I

    :goto_5
    invoke-virtual {v10}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v10, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setLogId(Ljava/lang/String;)V

    add-int v1, v1, v16

    add-int/lit8 v14, v1, 0x1

    invoke-virtual {v10, v14}, Lcom/vega/feedx/main/bean/FeedItem;->setFeedRank(I)V

    iget v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->s:I

    invoke-virtual {v10, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setRequestFirst(I)V

    invoke-virtual {v10, v9}, Lcom/vega/feedx/main/bean/FeedItem;->setRequestSecond(I)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->o:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;->b:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;

    if-ne v1, v0, :cond_12

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "rec_anchor_request_cnt"

    iget v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->p:I

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rec_anchor_rank"

    iget v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->q:I

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_7
    const/4 v0, 0x1

    invoke-static {v8, v13, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_5
    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getProducerLoc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_carry"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_publish_country_code"

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getProducerLoc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v18, :cond_11

    const-string v1, "1"

    :goto_8
    const-string v0, "user_is_vip"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->l:Lcom/vega/nextfeed/context/CommonFeedConfig;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/FeedConfigExtKt;->a(Lcom/vega/nextfeed/context/CommonFeedConfig;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    :goto_9
    const-string v0, "tab_name"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v17, :cond_6

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->l:Lcom/vega/nextfeed/context/CommonFeedConfig;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/FeedConfigExtKt;->a(Lcom/vega/nextfeed/context/CommonFeedConfig;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    sget-object v1, Lcom/vega/feedx/main/bean/FirstCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "sub_tab"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rank"

    invoke-virtual {v8, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v4

    :cond_8
    const-string v0, "root_category"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getBoostType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, "null"

    :cond_9
    const-string v0, "boost_type"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/feedx/main/report/ReportConvert;->e(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v8}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_a
    invoke-static {v10}, Lcom/vega/feedx/main/report/ReportConvert;->f(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "ai_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v4

    :cond_c
    const-string v0, "category"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setExtraReportJson(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move v1, v9

    goto/16 :goto_6

    :cond_e
    move-object v1, v4

    goto :goto_a

    :cond_f
    if-eqz v17, :cond_10

    const-string v1, "discover"

    goto/16 :goto_9

    :cond_10
    const-string v1, "template"

    goto/16 :goto_9

    :cond_11
    move-object v1, v3

    goto/16 :goto_8

    :cond_12
    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;->a:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;

    if-ne v1, v0, :cond_5

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "rec_search_request_cnt"

    iget v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->p:I

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rec_search_rank"

    iget v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->q:I

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_7

    :cond_13
    const/4 v1, 0x0

    iput v9, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->p:I

    iput v8, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->q:I

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v10, v8}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->b(Ljava/lang/String;)Lcom/vega/nextfeed/tracker/ListActionInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/nextfeed/tracker/ListActionInfo;->b:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/nextfeed/tracker/ListActionInfo;->b:Ljava/util/Map;

    const-string v13, "current_error"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x1

    invoke-virtual {v10, v1, v0}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->a(ZLcom/vega/nextfeed/tracker/ListActionInfo;)J

    move-result-wide v15

    iget-wide v0, v0, Lcom/vega/nextfeed/tracker/ListActionInfo;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "list_net_cost"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rsp_count"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_17

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v12

    :cond_17
    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_18

    invoke-virtual {v11, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v1, "frame_to_data_ready_cost"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getSvrTimeParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_19
    const/4 v0, -0x1

    goto :goto_b

    :cond_1a
    invoke-virtual {v10, v8, v11}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->f(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_1b
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v12, v0, :cond_22

    iput-object v3, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->j()V

    invoke-virtual {v5, v12}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->k(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    :goto_d
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->j:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->r(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    move-result-object v6

    if-nez v6, :cond_1d

    :cond_1c
    :goto_e
    iput-object v12, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->q:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->v:I

    invoke-virtual {v5, v8, v11}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_25

    return-object v10

    :cond_1d
    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    iget-object v13, v6, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1e
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/nextfeed/tracker/ListActionInfo;

    iget-object v13, v13, Lcom/vega/nextfeed/tracker/ListActionInfo;->b:Ljava/util/Map;

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_1e

    instance-of v13, v14, Ljava/lang/Long;

    if-eqz v13, :cond_1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto :goto_f

    :cond_1f
    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "recommend_key"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->j:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_20

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->d(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    :cond_20
    move-object v1, v4

    :cond_21
    const-string v0, "category_name"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "req_index"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "req_index_history"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "req_cursor"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-virtual {v7, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->l:Lcom/vega/nextfeed/context/CommonFeedConfig;

    iget-object v1, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->e:Ljava/lang/String;

    const-string v0, "feed_scene"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v7}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->f(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_e

    :cond_22
    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v12, v0, :cond_23

    iput-object v3, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->j()V

    invoke-virtual {v5, v12}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->k(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    goto/16 :goto_d

    :cond_23
    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->j()V

    invoke-virtual {v5, v12}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->k(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    goto/16 :goto_d

    :cond_24
    iget-object v8, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->q:Ljava/lang/Object;

    check-cast v12, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_25
    move-object v6, v7

    check-cast v6, Lcom/vega/core/net/Response;

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    :goto_10
    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/vega/feedx/main/bean/FeedItem;->setServerTime(J)V

    goto :goto_11

    :cond_26
    const/4 v15, 0x0

    goto :goto_10

    :cond_27
    invoke-virtual {v6}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez v15, :cond_0

    invoke-virtual {v12}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v12}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_28
    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/feedx/nativefeed/feedlist/datasource/IFeedFirstFrameCacheStrategy;

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    iput-object v8, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->q:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->r:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->s:Lcom/vega/core/net/Response;

    const/4 v12, 0x2

    iput v12, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;->v:I

    invoke-interface {v13, v6, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/datasource/IFeedFirstFrameCacheStrategy;->a(Lcom/vega/core/net/Response;J)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v10, :cond_29

    return-object v10

    :cond_29
    move-object v0, v7

    goto/16 :goto_1

    :cond_2a
    new-instance v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;

    invoke-direct {v11, v5, v3}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$fetchFeedList$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_2b
    iget v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->s:I

    return-object v7

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Lcom/vega/feedx/nativefeed/action/CategoryScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->k:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryScene"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/InMemoryFeedCacheDataSource;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/datasource/InMemoryFeedCacheDataSource;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->t:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final h(JLjava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/nativefeed/feedlist/datasource/InMemoryFeedCacheDataSource;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->a:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "handle_more_data_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "category_id"

    invoke-virtual {v2, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "main_double_column_opt_monitor"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v3, 0xa

    if-nez v0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_1

    :cond_0
    :goto_0
    return-object p3

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/datasource/InMemoryFeedCacheDataSource;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v5, Lcom/vega/feedx/nativefeed/feedlist/datasource/InMemoryFeedCacheDataSource;->b:Ljava/util/List;

    const/4 v2, 0x5

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "chunkLoadMoreData\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/datasource/InMemoryFeedCacheDataSource;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remaining size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InMemoryFeedCacheDataSource"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-static {p3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p3

    goto :goto_0
.end method

.method public final i(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/nextfeed/context/CommonFeedConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->k:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, p1, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    iput-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->h:J

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->j:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->l:Lcom/vega/nextfeed/context/CommonFeedConfig;

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v1

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v0, "184.0.0"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setSdk_version(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->h:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setId(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->m:Z

    return-void
.end method

.method public final k(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setCursor(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    check-cast v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;

    :goto_0
    const/4 v7, 0x1

    const/4 v6, 0x0

    const/16 v10, 0xc

    const-string v5, "accept_max_version"

    const-string v4, "accept_min_version"

    const-string v3, "features"

    const-string v2, ""

    if-eqz v11, :cond_4

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne p1, v0, :cond_0

    iget-object v13, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->e:Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;

    if-eqz v13, :cond_0

    sget-object v12, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$FeedItemDidAppearReason;->b:Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$FeedItemDidAppearReason;

    iget-object v9, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->i:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v9, v0}, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent;->a(Lcom/vega/feedx/nativefeed/feedlist/expose/FeedSequenceComponent$FeedItemDidAppearReason;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v11, v10}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setCount(I)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->l:Lcom/vega/nextfeed/context/CommonFeedConfig;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/FeedConfigExtKt;->a(Lcom/vega/nextfeed/context/CommonFeedConfig;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ailab2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setEnter_from(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getHypicFeedTemplateImageEnable()Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    sget-object v13, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    sget-object v1, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->M()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->x(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->f()V

    invoke-virtual {v12, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->e()V

    invoke-virtual {v12, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11, v12}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->setHypic_limit(Lorg/json/JSONObject;)V

    :cond_1
    new-instance v1, Lcom/vega/feedx/main/bean/FeedRcmParams;

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/config/Constants;->M0:Z

    if-eqz v0, :cond_b

    iget-object v12, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->j:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v12, :cond_b

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->p(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    if-ne v0, v7, :cond_b

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v1, v0, v7}, Lcom/vega/feedx/main/bean/FeedRcmParams;-><init>(ZZ)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->setClient_rcm_params(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/FeedRecommendHelper;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->setRecent_template_infos(Ljava/util/List;)V

    :cond_2
    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-interface {v0}, Lcom/vega/adapi/api/ICutSameSceneAdService;->g()Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;

    move-result-object v13

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v13}, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->b()I

    move-result v1

    const-string v0, "reward_ad_cpm"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "export_time_daily"

    invoke-virtual {v13}, Lcom/vega/adapi/data/reward/TemplateRewardExportInfo;->a()I

    move-result v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11, v12}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->setCommerce_ad_info(Lorg/json/JSONObject;)V

    const-class v0, Lcom/vega/adapi/api/bvt/IBvtAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/adapi/api/bvt/IBvtAdService;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v12, v0}, Lcom/vega/adapi/api/bvt/IBvtAdService;->c(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v7}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->setRequest_bvt(Z)V

    invoke-interface {v12}, Lcom/vega/adapi/api/bvt/IBvtAdService;->g()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->setBvt_show_times(J)V

    const-wide/16 v0, -0x1

    invoke-interface {v12, v0, v1}, Lcom/vega/adapi/api/bvt/IBvtAdService;->f(J)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->setLatest_bvt_showtime(J)V

    invoke-interface {v12}, Lcom/vega/adapi/api/bvt/IBvtAdService;->h()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->setPre_tcnt_after_bvt(I)V

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->setUoo(I)V

    :goto_3
    const-class v0, Lcom/vega/feedx/settings/MainTemplateRefactorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/MainTemplateRefactorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v0}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->setPreload_token(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c:Lorg/json/JSONObject;

    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->setExtraParams(Lorg/json/JSONObject;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/feedx/nativefeed/feedlist/model/AIEffectRequestParams;

    if-eqz v0, :cond_9

    check-cast v11, Lcom/vega/feedx/nativefeed/feedlist/model/AIEffectRequestParams;

    :goto_4
    const/4 v9, 0x2

    if-eqz v11, :cond_6

    const/16 v0, 0xa

    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setCount(I)V

    const-string v0, "tab_ai_effect"

    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setEnter_from(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getHypicFeedTemplateImageEnable()Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/HypicFeedTemplateImageEnable;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    sget-object v13, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    sget-object v1, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->M()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->x(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->f()V

    invoke-virtual {v12, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->e()V

    invoke-virtual {v12, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11, v12}, Lcom/vega/feedx/nativefeed/feedlist/model/AIEffectRequestParams;->setHypic_limit(Lorg/json/JSONObject;)V

    :cond_5
    new-instance v1, Lcom/vega/feedx/main/bean/FeedRcmParams;

    invoke-direct {v1, v6, v6, v9, v8}, Lcom/vega/feedx/main/bean/FeedRcmParams;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/AIEffectRequestParams;->setClient_rcm_params(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;

    if-eqz v0, :cond_f

    check-cast v11, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;

    if-eqz v11, :cond_f

    invoke-virtual {v11, v10}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setCount(I)V

    invoke-virtual {v11, v2}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setEnter_from(Ljava/lang/String;)V

    const-string v0, "cc4b_btab"

    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->setList_entrance(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->h:J

    invoke-virtual {v11, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->setCategory_id(J)V

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->h:J

    const-wide/16 v12, 0xfc5

    cmp-long v10, v0, v12

    if-nez v10, :cond_7

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;->a:Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;->c:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->setImpressed_intervene_ids(Ljava/util/List;)V

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->setPage(Ljava/lang/Integer;)V

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/DynamicSettingsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/DynamicSettingsService;

    const-string v0, "cc_dynamic_btab_recommand"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/service/DynamicSettingsService;->getSettings(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_8
    move-object v0, v8

    goto :goto_5

    :cond_9
    move-object v11, v8

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v11, v6}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->setRequest_bvt(Z)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    iget-object v0, p1, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    move-object v11, v8

    goto/16 :goto_0

    :goto_6
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v12, v8

    :cond_e
    check-cast v12, Lorg/json/JSONObject;

    if-eqz v12, :cond_f

    const-string v10, "v3"

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "recommend_retrieval_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->setRecommend_retrieval_type(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "client_ab_version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v11, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->setClient_ab_version(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v10

    instance-of v0, v10, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;

    if-eqz v0, :cond_10

    check-cast v10, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;

    if-eqz v10, :cond_10

    const/16 v0, 0x1e

    invoke-virtual {v10, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setCount(I)V

    const-string v0, "graphic_design"

    invoke-virtual {v10, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setEnter_from(Ljava/lang/String;)V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    sget-object v11, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    sget-object v1, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->M()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->x(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->f()V

    invoke-virtual {v12, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->e()V

    invoke-virtual {v12, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10, v12}, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->setHypic_limit(Lorg/json/JSONObject;)V

    new-instance v1, Lcom/vega/feedx/main/bean/FeedRcmParams;

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/config/Constants;->M0:Z

    invoke-direct {v1, v0, v6, v9, v8}, Lcom/vega/feedx/main/bean/FeedRcmParams;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->setClient_rcm_params(Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne p1, v0, :cond_11

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "graph"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;

    if-eqz v1, :cond_11

    iget-object v0, p1, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->b:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;->setMobile_template_filter(Lorg/json/JSONObject;)V

    :cond_11
    :goto_a
    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->l:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne p1, v0, :cond_13

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;->b:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->o:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;

    iput v6, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->p:I

    iput v6, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->q:I

    :cond_12
    :goto_b
    return-void

    :cond_13
    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->j:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne p1, v0, :cond_12

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;->a:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->o:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$RequestLogScene;

    iput v6, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->p:I

    iput v6, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->q:I

    goto :goto_b

    :cond_14
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;

    if-eqz v1, :cond_11

    iget-object v0, p1, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->b:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->setFilters(Lorg/json/JSONObject;)V

    goto :goto_a

    :cond_15
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->f()Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;

    if-eqz v1, :cond_11

    iget-object v0, p1, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->b:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->setFilters(Lorg/json/JSONObject;)V

    goto :goto_a

    :cond_16
    move-object v0, v8

    goto/16 :goto_9

    :cond_17
    move-object v0, v8

    goto/16 :goto_8
.end method

.method public final l(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)Lcom/vega/core/net/Response;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            ")",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/InMemoryFeedCacheDataSource;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/datasource/InMemoryFeedCacheDataSource;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v16

    new-instance v10, Lcom/vega/core/net/Response;

    const-string v11, "0"

    const-string v12, "refresh cache data"

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    const-string v1, "0"

    const/4 v2, 0x1

    sget-object v7, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->b:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    const/16 v8, 0x38

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/vega/feedx/main/bean/ClientInsert;Lcom/vega/feedx/main/bean/MixAdRsp;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v14, 0x0

    const/16 v18, 0x20

    move-object v13, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v19}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_0
    invoke-virtual {v1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/InMemoryFeedCacheDataSource;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/datasource/InMemoryFeedCacheDataSource;->a()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v21

    new-instance v15, Lcom/vega/core/net/Response;

    const-string v16, "0"

    const-string v17, "load more buffer"

    new-instance v5, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    iget-object v6, v3, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->g:Ljava/lang/String;

    const/4 v7, 0x1

    sget-object v12, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->d:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    const/16 v13, 0x38

    move-object v10, v4

    move-object v11, v4

    move-object v14, v4

    move-object v9, v4

    invoke-direct/range {v5 .. v14}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/vega/feedx/main/bean/ClientInsert;Lcom/vega/feedx/main/bean/MixAdRsp;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v19, 0x0

    const/16 v23, 0x20

    move-object/from16 v18, v5

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    invoke-direct/range {v15 .. v24}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v4
.end method

.method public final m(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c()Z

    move-result v0

    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final n(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->g:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/bean/BaseItem;

    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    return-void
.end method
