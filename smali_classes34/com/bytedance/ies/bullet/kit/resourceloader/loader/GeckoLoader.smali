.class public Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;
.super Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonDefaultLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonDefaultLoader;-><init>()V

    const-string v0, "GECKO"

    iput-object v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/bullet/service/base/ResourceInfo;",
            "Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/bullet/service/base/ResourceInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p1

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "start to async load  channel = "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v3, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->f:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",bundle = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->g:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " from gecko"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v19, 0x6

    const/4 v7, 0x0

    move-object/from16 v15, p0

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog$default(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    iget-boolean v6, v3, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->k:Z

    const-string v11, "detail"

    const-string v12, "failed"

    const-string v10, "status"

    const-string v9, "name"

    const/4 v8, 0x0

    if-nez v6, :cond_1

    instance-of v0, v4, Lcom/bytedance/ies/bullet/kit/resourceloader/RLResourceInfo;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, Lcom/bytedance/ies/bullet/kit/resourceloader/RLResourceInfo;

    const-string v0, "gecko disable"

    iput-object v0, v1, Lcom/bytedance/ies/bullet/kit/resourceloader/RLResourceInfo;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v15}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast v4, Lcom/bytedance/ies/bullet/kit/resourceloader/RLResourceInfo;

    iget-object v0, v4, Lcom/bytedance/ies/bullet/kit/resourceloader/RLResourceInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    throw v7

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v7

    :cond_1
    iget-object v6, v3, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    :goto_0
    iget-object v7, v3, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->g:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v1

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v8, v3, v6}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;->d(Landroid/net/Uri;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;Ljava/lang/String;)Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceMetaData;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    instance-of v0, v4, Lcom/bytedance/ies/bullet/kit/resourceloader/RLResourceInfo;

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "channel is empty for gecko"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceMetaData;->a()Lcom/bytedance/ies/bullet/kit/resourceloader/FileMetaInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/ies/bullet/kit/resourceloader/FileMetaInfo;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_4
    iget-object v7, v3, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->g:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v6, v3, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->f:Ljava/lang/String;

    goto :goto_0

    :cond_6
    check-cast v4, Lcom/bytedance/ies/bullet/kit/resourceloader/RLResourceInfo;

    const-string v0, "GFM:Channel/Bundle invalid"

    iput-object v0, v4, Lcom/bytedance/ies/bullet/kit/resourceloader/RLResourceInfo;->d:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v15}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/ies/bullet/kit/resourceloader/RLResourceInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    throw v8

    :cond_7
    iget-object v0, v1, Lcom/bytedance/ies/bullet/kit/resourceloader/FileMetaInfo;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/ies/bullet/service/base/ResourceInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/ResourceType;->a:Lcom/bytedance/ies/bullet/service/base/ResourceType;

    iput-object v0, v4, Lcom/bytedance/ies/bullet/service/base/ResourceInfo;->b:Lcom/bytedance/ies/bullet/service/base/ResourceType;

    throw v8

    :cond_8
    iget-object v10, v3, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    const-string v16, "config accessKey not found, using default"

    sget-object v17, Lcom/bytedance/ies/bullet/service/base/api/LogLevel;->D:Lcom/bytedance/ies/bullet/service/base/api/LogLevel;

    const/16 v18, 0x0

    const/16 v19, 0x4

    move-object/from16 v20, v18

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog$default(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_9
    sget-object v8, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;->c:Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;->a()Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;

    move-result-object v9

    invoke-virtual {v15}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->getService()Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;->a(Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;)Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;

    move-result-object v9

    sget-object v8, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;->a:Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;->b(Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getAccessKey()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "accessKey="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", channel="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", bundle="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v19, 0x6

    const/4 v13, 0x0

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v20}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog$default(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    throw v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    invoke-static {v8}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v9, 0x0

    :cond_a
    check-cast v9, Ljava/lang/Integer;

    iget-object v8, v3, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->d:Ljava/lang/Integer;

    if-nez v8, :cond_e

    if-nez v9, :cond_d

    :cond_b
    move-object v8, v15

    move-object v10, v3

    move-object v11, v6

    move-object v12, v7

    move-object v13, v2

    move-object v9, v4

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;->e(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_3
    return-void

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_4

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_4
    if-eqz v10, :cond_b

    const/4 v12, 0x3

    const/4 v8, 0x1

    if-eq v10, v8, :cond_f

    const/4 v8, 0x2

    if-eq v10, v8, :cond_12

    if-eq v10, v12, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v14}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getLoaderDepender()Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ILoaderDepender;

    move-result-object v11

    invoke-virtual {v14}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getOfflineDir()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getAccessKey()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v9, v8, v6}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ILoaderDepender;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceUriHelperKt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-ne v10, v12, :cond_13

    new-instance v8, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$4;

    invoke-direct {v8, v0, v15, v4, v5}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$4;-><init>(Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$5;

    invoke-direct {v5, v0, v15, v4, v2}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$5;-><init>(Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lkotlin/jvm/functions/Function1;)V

    move-object v15, v15

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;->e(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$6;

    invoke-direct {v5, v15, v10, v6, v7}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$6;-><init>(Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "local_file"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    const-string v0, "relative"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_11

    const-string v0, "/"

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;->c:Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;->a()Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;

    move-result-object v1

    invoke-virtual {v15}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->getService()Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;->a(Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;)Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;->a:Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;

    iget-object v0, v3, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;->b(Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getLoaderDepender()Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ILoaderDepender;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ILoaderDepender;->b(Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_10
    move-object v4, v1

    goto :goto_5

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "update failed because channel is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$6;->a(Ljava/lang/Throwable;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    new-instance v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$9;

    invoke-direct {v1, v0, v5, v15}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$9;-><init>(Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;)V

    new-instance v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$10;

    invoke-direct {v1, v0, v15, v4, v2}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$10;-><init>(Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;-><init>()V

    throw v17

    :cond_13
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    new-instance v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$7;

    invoke-direct {v1, v0, v5, v15}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$7;-><init>(Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;)V

    new-instance v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$8;

    invoke-direct {v1, v0, v15, v4, v2}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadAsyncInner$8;-><init>(Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;-><init>()V

    throw v13
.end method

.method public final b(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;)Lcom/bytedance/ies/bullet/service/base/ResourceInfo;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start to loadSync load  channel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",bundle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from gecko"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x6

    move-object v2, p0

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog$default(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadSyncInner$1;

    invoke-direct {v1, v4, v3}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadSyncInner$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadSyncInner$2;

    invoke-direct {v0, v3}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader$loadSyncInner$2;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->loadAsync(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-wide v1, p2, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->c:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/bullet/service/base/ResourceInfo;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 10

    iget-object v3, p2, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;->c:Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;->a()Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;

    move-result-object v1

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->getService()Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;->a(Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;)Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;->a:Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;

    iget-object v0, p2, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;->b(Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getOfflineDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getLoaderDepender()Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ILoaderDepender;

    move-result-object v0

    invoke-interface {v0, v1, v3, p1}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ILoaderDepender;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "using gecko info [accessKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",filePath=]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x6

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog$default(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final cancelLoad()V
    .locals 0

    return-void
.end method

.method public final d(Landroid/net/Uri;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;Ljava/lang/String;)Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceMetaData;
    .locals 11

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, " not found"

    if-eqz v2, :cond_6

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x4daeb9d0    # 3.6642662E8f

    if-ne v1, v0, :cond_6

    const-string v0, "local_file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    const v0, -0x210c0534

    const-string v2, ""

    move-object v5, p0

    if-eq v1, v0, :cond_0

    const v0, 0x67010d77

    if-ne v1, v0, :cond_5

    :try_start_2
    const-string v0, "absolute"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    goto :goto_0

    :cond_0
    const-string v0, "relative"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v5, v2, p2}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;->c(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :cond_3
    new-instance v3, Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceMetaData;

    invoke-direct {v3, p1}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceMetaData;-><init>(Landroid/net/Uri;)V

    const-string v6, "load from gecko success"

    const/4 v9, 0x6

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog$default(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v4, Lcom/bytedance/ies/bullet/kit/resourceloader/FileMetaInfo;

    invoke-direct {v4, v1}, Lcom/bytedance/ies/bullet/kit/resourceloader/FileMetaInfo;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    sget-object v0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;->c:Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;->a()Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;->getService()Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;->a(Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;)Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;->a:Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;

    iget-object v0, p2, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;->b(Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getLoaderDepender()Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ILoaderDepender;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/ies/bullet/kit/resourceloader/IRlLoaderDepender;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getLoaderDepender()Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ILoaderDepender;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/kit/resourceloader/IRlLoaderDepender;

    invoke-virtual {v1}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;->getOfflineDir()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/IRlLoaderDepender;->getChannelVersion()J

    :cond_4
    iput-object v4, v3, Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceMetaData;->a:Lcom/bytedance/ies/bullet/kit/resourceloader/BasicMetaInfo;

    move-object v7, v3

    :goto_1
    return-object v7

    :cond_5
    new-instance v1, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v7
.end method

.method public final e(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/TimeInterval;-><init>()V

    const-string v0, ".."

    invoke-static {p4, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal bundle"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;->a:Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/LoaderUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceUriHelperKt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;->d(Landroid/net/Uri;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;Ljava/lang/String;)Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceMetaData;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResourceMetaData;->a()Lcom/bytedance/ies/bullet/kit/resourceloader/FileMetaInfo;

    goto :goto_0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/GeckoLoader;->a:Ljava/lang/String;

    return-object v0
.end method
