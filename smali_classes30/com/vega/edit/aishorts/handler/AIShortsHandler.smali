.class public final Lcom/vega/edit/aishorts/handler/AIShortsHandler;
.super Lcom/vega/lynx/handler/ActivityHandler;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/lynx/handler/ActivityHandler;-><init>(Landroidx/activity/ComponentActivity;)V

    return-void
.end method


# virtual methods
.method public final exportSelectDraft(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lynx/react/bridge/Callback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "spaceId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "draftKey"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "reportParams"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "title"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "is_draft"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "l2s.exportSelectDraft"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a:Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a:Lcom/vega/edit/aishorts/service/AIShortsPageService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p5, v1, p3}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->d(Ljava/lang/String;Ljava/lang/String;ILandroidx/activity/ComponentActivity;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p6, v0}, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a(Lcom/lynx/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public final getTaskSubmitInfo(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "taskId"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "l2s.getTaskSubmitInfo"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a:Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;-><init>(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-static {p2, v2}, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a(Lcom/lynx/react/bridge/Callback;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;

    invoke-direct {v2, v0}, Lcom/vega/edit/aishorts/data/AIShortsMaterialResponseData;-><init>(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;)V

    goto :goto_0
.end method

.method public final openAlbum(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "showTabs"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "videoTotalDurationMaximum"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "videoTotalDurationMinimum"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "videoTotalDurationExceedTips"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "transferCloudMaterial"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Number;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "sizeMaximum"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "sizeExceedTips"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "l2s.openAlbum"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a:Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v5, p5

    move-object/from16 v11, p7

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$2;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {p0, v4, v0}, Lcom/vega/lynx/handler/ActivityHandler;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final openSelectDraft(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lynx/react/bridge/Callback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "spaceId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "draftKey"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "reportParams"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "title"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "is_draft"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "l2s.openSelectDraft"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a:Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a:Lcom/vega/edit/aishorts/service/AIShortsPageService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p5, v1, p3}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->c(Ljava/lang/String;Ljava/lang/String;ILandroidx/activity/ComponentActivity;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p6, v0}, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a(Lcom/lynx/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public final preloadVideo(Ljava/lang/String;Ljava/lang/String;ZLcom/lynx/react/bridge/Callback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "url"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "key"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "enableHlsProxy"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "l2s.preloadVideo"
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a:Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    const/4 v4, 0x0

    const/16 v6, 0x78

    move v3, p3

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/libmedia/VideoPlayerManager;->l(Lcom/vega/libmedia/VideoPlayerManager;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a(Lcom/lynx/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public final queryTask(Ljava/util/List;Lcom/lynx/react/bridge/Callback;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "taskIds"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "l2s.queryTask"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a:Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    iget-object v1, v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/vega/edit/aishorts/data/AIShortsTaskResponseData;

    invoke-direct {v0, v3}, Lcom/vega/edit/aishorts/data/AIShortsTaskResponseData;-><init>(Ljava/util/List;)V

    invoke-static {p2, v0}, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a(Lcom/lynx/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public final retryTask(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "taskId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "enterFrom"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "l2s.retryTask"
    .end annotation

    const-string v7, ""

    move-object/from16 v2, p1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a:Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-nez v3, :cond_0

    new-instance v0, Lcom/vega/edit/aishorts/data/AIShortsTaskId;

    invoke-direct {v0, v14, v1, v14}, Lcom/vega/edit/aishorts/data/AIShortsTaskId;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-static {v5, v0}, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a(Lcom/lynx/react/bridge/Callback;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v9, :cond_2

    iget-object v0, v9, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v14, v1, v14}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v14, v9, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->c:Lkotlinx/coroutines/Job;

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsTask;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    const/4 v2, 0x6

    const/4 v11, 0x0

    const/4 v1, 0x3

    if-nez v8, :cond_7

    :cond_3
    sget-object v1, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a:Lcom/vega/edit/aishorts/util/AIShortsFileUtil;

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->a:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x2

    :cond_4
    :goto_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    iget-object v7, v3, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-eqz v7, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v12, -0x1

    const-string v13, ""

    const-wide/16 v17, 0x0

    const v25, 0xfff1e

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    invoke-static/range {v7 .. v25}, Lcom/vega/edit/aishorts/data/AIShortsTask;->a(Lcom/vega/edit/aishorts/data/AIShortsTask;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJI)Lcom/vega/edit/aishorts/data/AIShortsTask;

    move-result-object v7

    :goto_4
    invoke-static {v3, v7, v14, v2}, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a(Lcom/vega/edit/aishorts/data/AIShortsTaskData;Lcom/vega/edit/aishorts/data/AIShortsTask;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;I)Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v6}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aishorts/data/AIShortsTaskId;

    invoke-direct {v0, v1}, Lcom/vega/edit/aishorts/data/AIShortsTaskId;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v7, v14

    goto :goto_4

    :cond_6
    move-object v0, v14

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    :goto_5
    const/4 v11, 0x3

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_5

    :cond_9
    move-object v8, v14

    goto :goto_1
.end method

.method public final submitTask(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 2
    .param p1    # Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "material"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "enterFrom"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "l2s.submitTask"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->a:Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

    new-instance v0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleSubmitTask$1;

    invoke-direct {v0, p3}, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleSubmitTask$1;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->g(Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
