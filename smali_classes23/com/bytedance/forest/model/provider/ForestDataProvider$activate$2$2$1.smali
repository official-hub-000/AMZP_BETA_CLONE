.class public final Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/forest/listener/ForestBufferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/model/provider/ForestDataProvider;->a(Lcom/bytedance/forest/model/Response;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/forest/model/Response;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Response;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1;->a:Lcom/bytedance/forest/model/Response;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/model/provider/ForestBuffer;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1;->a:Lcom/bytedance/forest/model/Response;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v12}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->onBufferClose(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/provider/ForestBuffer;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v12}, Lcom/bytedance/forest/model/provider/ForestBuffer;->C()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->needLocalFile:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->c()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getShouldWriteFile()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v0

    if-eq v0, v12, :cond_5

    :cond_3
    sget-object v1, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    const-string v2, "ForestBuffer"

    const/4 v3, 0x0

    const-string v6, "should write file but no provider found"

    const/4 v10, 0x0

    const/16 v15, 0x1bce

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v13, v3

    move v14, v10

    move-object/from16 v16, v3

    invoke-static/range {v1 .. v16}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->isFileCommitted$forest_release()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->c()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    sget-object v2, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v1, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1$onClose$2;

    iget-object v0, v3, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1;->a:Lcom/bytedance/forest/model/Response;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider$activate$2$2$1$onClose$2;-><init>(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lcom/bytedance/forest/model/provider/ForestBuffer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/bytedance/forest/model/provider/ForestBuffer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
