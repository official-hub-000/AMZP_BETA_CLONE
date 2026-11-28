.class public final Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ZLjava/lang/String;Lcom/bytedance/forest/model/Request;ZLjava/lang/String;Z)V
    .locals 7

    move v6, p5

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, p0

    if-eqz v2, :cond_0

    :goto_0
    sget-object v0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    iget-object v1, v4, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    new-instance v5, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion$asyncCheckUpdate$1;

    invoke-direct {v5, p3, p4}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion$asyncCheckUpdate$1;-><init>(ZLjava/lang/String;)V

    const/4 p0, 0x0

    const/16 p1, 0x40

    const/4 p2, 0x0

    invoke-static/range {v0 .. v9}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->checkUpdate$default(Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;Lcom/bytedance/forest/Forest;ZLjava/lang/String;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/chain/fetchers/OnUpdateListener;ZZILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/bytedance/forest/Forest;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/GeckoConfig;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 5

    invoke-virtual {p3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v4, v0, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getGeckoXAdapter()Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    move-result-object v0

    invoke-virtual {v0, p3, v4, p1, p2}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->getGeckoResourcePath(Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "using gecko info [accessKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeckoFetcher"

    invoke-static {v2, v0, v1}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static c(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/Request;Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;)J
    .locals 1

    iget-boolean v0, p1, Lcom/bytedance/forest/model/GeneratedRequest;->disableGeckoStatics:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getGeckoXAdapter()Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    move-result-object p0

    iget-object v0, p3, Lcom/bytedance/forest/model/GeckoConfig;->accessKey:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->innerGetChannelVersion(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getGeckoXAdapter()Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    move-result-object p0

    iget-object v0, p3, Lcom/bytedance/forest/model/GeckoConfig;->accessKey:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->getChannelVersion(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Lcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;ZZLjava/lang/Long;Z)Lcom/bytedance/forest/chain/providers/DataProvider;
    .locals 13

    const-string v8, ""

    move-object v12, p0

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p2

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p5

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    invoke-static {v0, v10, v9, v11, p0}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->b(Lcom/bytedance/forest/Forest;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/GeckoConfig;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 p2, 0x1

    :goto_0
    const/4 v0, 0x6

    const-string v6, ", bundle "

    const/4 v3, 0x0

    move/from16 v4, p7

    move/from16 v5, p6

    if-eqz p2, :cond_7

    iget-object v1, p1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-boolean v1, v1, Lcom/bytedance/forest/model/GeckoModel;->checkGeckoFileAvailable:Z

    const-string v2, "load"

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    const-string v1, "total"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v7

    instance-of v1, v7, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;

    if-eqz v1, :cond_2

    if-eqz v7, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "file corrupted for channel "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    :cond_2
    new-instance v0, Lcom/bytedance/forest/chain/providers/GeckoProvider;

    invoke-direct {v0, v3, v5, v4}, Lcom/bytedance/forest/chain/providers/GeckoProvider;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;ZZ)V

    return-object v0

    :cond_3
    move/from16 v0, p9

    invoke-virtual {v11, v0}, Lcom/bytedance/forest/model/Response;->setCache(Z)V

    iget-wide v0, v11, Lcom/bytedance/forest/model/Response;->version:J

    const-wide/16 p2, 0x0

    cmp-long v3, v0, p2

    if-nez v3, :cond_4

    if-eqz p8, :cond_5

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v11, Lcom/bytedance/forest/model/Response;->version:J

    :cond_4
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/forest/chain/providers/GeckoProvider;

    invoke-direct {v0, v7, v5, v4}, Lcom/bytedance/forest/chain/providers/GeckoProvider;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;ZZ)V

    return-object v0

    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/res/"

    invoke-static {v1, v0}, LX/2yG;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, LX/2yG;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_6
    iget-object v0, p1, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    invoke-static {v0, p1, v10, p0}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->c(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/Request;Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;)J

    move-result-wide v0

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_9

    iget-object v7, p1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-boolean v7, v7, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    if-eqz v7, :cond_9

    sget-object v8, Lcom/bytedance/forest/utils/UrlUtils;->a:Lcom/bytedance/forest/utils/UrlUtils;

    iget-object v7, p1, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/forest/utils/UrlUtils;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v2, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    invoke-direct {v2, p0, v1, v0}, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;-><init>(Lcom/bytedance/forest/model/GeckoConfig;ZI)V

    return-object v2

    :cond_8
    new-instance v0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;-><init>(Lcom/bytedance/forest/model/GeckoConfig;ZZ)V

    :cond_9
    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not find offline file for channel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    :cond_a
    new-instance v0, Lcom/bytedance/forest/chain/providers/GeckoProvider;

    invoke-direct {v0, v3, v5, v4}, Lcom/bytedance/forest/chain/providers/GeckoProvider;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;ZZ)V

    return-object v0
.end method

.method public static synthetic e(Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;Lcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;ZI)Lcom/bytedance/forest/chain/providers/DataProvider;
    .locals 10

    move/from16 v1, p8

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-static/range {v0 .. v9}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->d(Lcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;ZZLjava/lang/Long;Z)Lcom/bytedance/forest/chain/providers/DataProvider;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
