.class public final Lcom/vega/edit/aishorts/util/AIShortsReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aishorts/util/AIShortsReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aishorts/util/AIShortsReporter;

    invoke-direct {v0}, Lcom/vega/edit/aishorts/util/AIShortsReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/aishorts/util/AIShortsReporter;->a:Lcom/vega/edit/aishorts/util/AIShortsReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/aishorts/data/AIShortsDownloadTrackingData;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_clip_shorts_download_task"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static b(Lcom/vega/edit/aishorts/data/AIShortsTaskData;)V
    .locals 19

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-nez v1, :cond_1

    new-instance v3, Lcom/vega/edit/aishorts/data/AIShortsUploadTrackingData;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0xfff

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-wide/from16 v16, v14

    move-object/from16 p0, v4

    invoke-direct/range {v3 .. v19}, Lcom/vega/edit/aishorts/data/AIShortsUploadTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->b:Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;

    if-nez v2, :cond_2

    new-instance v3, Lcom/vega/edit/aishorts/data/AIShortsUploadTrackingData;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0xfff

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-wide/from16 v16, v14

    move-object/from16 p0, v4

    invoke-direct/range {v3 .. v19}, Lcom/vega/edit/aishorts/data/AIShortsUploadTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/edit/aishorts/data/AIShortsUploadTrackingData;

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsTask;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsTask;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsTask;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsTask;->f()I

    move-result v7

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsTask;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->g()Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsWebVideoMetaData;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsTask;->c()Lcom/vega/edit/aishorts/data/AIShortsCapFlow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aishorts/data/AIShortsCapFlow;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsTask;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsTask;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsTask;->e()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/vega/edit/aishorts/data/AIShortsTask;->j()J

    move-result-wide v16

    invoke-direct/range {v3 .. v17}, Lcom/vega/edit/aishorts/data/AIShortsUploadTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :goto_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_clip_shorts_upload_task"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
