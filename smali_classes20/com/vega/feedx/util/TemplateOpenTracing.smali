.class public final Lcom/vega/feedx/util/TemplateOpenTracing;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/TemplateOpenTracing;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:J

.field public static i:Z

.field public static j:Z

.field public static k:Z

.field public static l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-direct {v0}, Lcom/vega/feedx/util/TemplateOpenTracing;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    const-string v0, "1003"

    sput-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->b:Ljava/lang/String;

    const-string v0, "1002"

    sput-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->c:Ljava/lang/String;

    const-string v0, "1001"

    sput-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->d:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/util/TemplateOpenTracing;->l:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "feed_enter_scene"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, p0, p1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 5

    const-string v4, "no_pre_create_player"

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "feed_pre_create_player"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "feed_preload_video_scene"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static e(Lcom/vega/feedx/util/FeedScrollData;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-wide v1, p0, Lcom/vega/feedx/util/FeedScrollData;->f:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/vega/feedx/util/FeedScrollData;->g:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "feed_scroll_play_data"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_draw"

    iget-boolean v0, p0, Lcom/vega/feedx/util/FeedScrollData;->b:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "feed_rank"

    iget v0, p0, Lcom/vega/feedx/util/FeedScrollData;->c:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/feedx/util/FeedScrollData;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "scroll_begin_play_cost"

    iget-wide v0, p0, Lcom/vega/feedx/util/FeedScrollData;->e:J

    iget-wide v5, p0, Lcom/vega/feedx/util/FeedScrollData;->d:J

    sub-long/2addr v0, v5

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "scroll_next_on_resume_cost"

    iget-wide v0, p0, Lcom/vega/feedx/util/FeedScrollData;->f:J

    iget-wide v5, p0, Lcom/vega/feedx/util/FeedScrollData;->d:J

    sub-long/2addr v0, v5

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "scroll_play_first_frame_cost"

    iget-wide v0, p0, Lcom/vega/feedx/util/FeedScrollData;->g:J

    iget-wide v5, p0, Lcom/vega/feedx/util/FeedScrollData;->e:J

    sub-long/2addr v0, v5

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "scroll_play_success_cost"

    iget-wide v0, p0, Lcom/vega/feedx/util/FeedScrollData;->g:J

    iget-wide v5, p0, Lcom/vega/feedx/util/FeedScrollData;->d:J

    sub-long/2addr v0, v5

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_background"

    iget-boolean v0, p0, Lcom/vega/feedx/util/FeedScrollData;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_immersive"

    iget-boolean v0, p0, Lcom/vega/feedx/util/FeedScrollData;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_immersive_cache"

    iget-boolean v0, p0, Lcom/vega/feedx/util/FeedScrollData;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_type_id"

    iget v0, p0, Lcom/vega/feedx/util/FeedScrollData;->j:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;JLjava/lang/String;ZLjava/util/HashMap;)V
    .locals 26

    const-string v1, ""

    move-object/from16 v12, p0

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 p0, p4

    if-eqz p0, :cond_1

    :try_start_0
    sget-boolean v1, Lcom/vega/feedx/util/TemplateOpenTracing;->k:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/vega/feedx/util/TemplateOpenTracing;->k:Z

    :cond_1
    sget-wide v4, Lcom/vega/feedx/util/TemplateOpenTracing;->e:J

    sub-long v17, v4, p1

    sget-wide v1, Lcom/vega/feedx/util/TemplateOpenTracing;->h:J

    sub-long v19, v1, v4

    sget-wide v21, Lcom/vega/feedx/util/TemplateOpenTracing;->f:J

    sub-long v21, v21, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-wide v23, Lcom/vega/feedx/util/TemplateOpenTracing;->f:J

    sub-long v15, v15, v23

    sget-wide v1, Lcom/vega/feedx/util/TemplateOpenTracing;->e:J

    sub-long v23, v23, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v13, p1

    sget-wide v10, Lcom/vega/feedx/util/TemplateOpenTracing;->e:J

    const-wide/16 v8, 0x0

    cmp-long v1, v10, v8

    if-gtz v1, :cond_2

    if-eqz p0, :cond_5

    :cond_2
    sget-wide v6, Lcom/vega/feedx/util/TemplateOpenTracing;->h:J

    cmp-long v1, v6, v8

    if-lez v1, :cond_5

    sget-wide v4, Lcom/vega/feedx/util/TemplateOpenTracing;->f:J

    cmp-long v1, v4, v8

    if-gtz v1, :cond_3

    goto :goto_0

    :cond_3
    cmp-long v1, v17, v8

    if-gtz v1, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    cmp-long v1, v19, v8

    if-lez v1, :cond_5

    cmp-long v1, v15, v8

    if-lez v1, :cond_5

    cmp-long v1, v13, v8

    if-lez v1, :cond_5

    cmp-long v1, v23, v8

    if-gtz v1, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    sget-wide v1, Lcom/vega/feedx/util/TemplateOpenTracing;->g:J

    sub-long v4, v1, v10

    sub-long/2addr v6, v1

    cmp-long v1, v6, v8

    if-gtz v1, :cond_7

    const-wide/16 v6, 0x1

    :cond_7
    cmp-long v1, v4, v8

    if-ltz v1, :cond_5

    cmp-long v1, v6, v8

    if-gtz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "feed_resume_duration"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "data_ready_duration"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    const/16 p1, 0x0

    const/16 p3, 0x200

    move-object/from16 v25, v3

    move-object/from16 p2, v0

    invoke-static/range {v11 .. v29}, Lcom/vega/feedx/util/TemplateOpenTracing;->g(Lcom/vega/feedx/util/TemplateOpenTracing;Ljava/lang/String;JJJJJJLjava/lang/String;ZZLjava/util/Map;I)V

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
    return-void
.end method

.method public static g(Lcom/vega/feedx/util/TemplateOpenTracing;Ljava/lang/String;JJJJJJLjava/lang/String;ZZLjava/util/Map;I)V
    .locals 19

    move-wide/from16 v10, p2

    move-wide/from16 v6, p8

    move-wide/from16 v8, p6

    move-wide/from16 v0, p4

    move/from16 v13, p18

    move-object/from16 v14, p17

    move/from16 v17, p16

    move-object/from16 v18, p14

    move-wide/from16 v2, p12

    move-wide/from16 v4, p10

    and-int/lit8 v12, v13, 0x2

    if-eqz v12, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    and-int/lit8 v12, v13, 0x4

    if-eqz v12, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    and-int/lit8 v12, v13, 0x8

    if-eqz v12, :cond_2

    const-wide/16 v8, 0x0

    :cond_2
    and-int/lit8 v12, v13, 0x10

    if-eqz v12, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v12, v13, 0x20

    if-eqz v12, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    and-int/lit8 v12, v13, 0x40

    if-eqz v12, :cond_5

    const-wide/16 v2, 0x0

    :cond_5
    and-int/lit16 v15, v13, 0x80

    const-string v12, ""

    if-eqz v15, :cond_6

    move-object/from16 v18, v12

    :cond_6
    and-int/lit16 v15, v13, 0x100

    if-eqz v15, :cond_7

    const/16 p15, 0x0

    :cond_7
    and-int/lit16 v15, v13, 0x200

    if-eqz v15, :cond_8

    const/16 v17, 0x0

    :cond_8
    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_9

    const/4 v14, 0x0

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, p1

    move-object/from16 v13, p0

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, v18

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v16, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v15, "newpage_loadtime"

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "duration_time"

    invoke-virtual {v13, v12, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v10, "activity_create_duration"

    invoke-virtual {v13, v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "fragment_create_duration"

    invoke-virtual {v13, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "fragment_resume_duration"

    invoke-virtual {v13, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "fragment_resume_to_activity_create_duration"

    invoke-virtual {v13, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "video_play_duration"

    invoke-virtual {v13, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    move-object/from16 v0, p0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_background"

    sget-boolean v0, Lcom/vega/feedx/util/TemplateOpenTracing;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "page_name"

    const-string v0, "video_detail"

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    move-object/from16 v0, v18

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_immersive"

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_background_in_immersive"

    sget-boolean v0, Lcom/vega/feedx/util/TemplateOpenTracing;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "isFeedDetailOpt"

    move/from16 v0, v17

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "status"

    const-string v0, "success"

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p15, :cond_a

    const-string v1, "type"

    const-string v0, "click"

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    if-eqz v14, :cond_b

    invoke-static {v14, v13}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_b
    if-eqz p15, :cond_c

    sget-boolean v0, Lcom/vega/feedx/util/TemplateOpenTracing;->l:Z

    if-eqz v0, :cond_c

    const-string v2, "cold_launch_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v13, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/feedx/util/TemplateOpenTracing;->l:Z

    :cond_c
    move-object/from16 v0, v16

    invoke-virtual {v0, v15, v13}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/feedx/util/TemplateOpenTracing;->e:J

    sput-wide v0, Lcom/vega/feedx/util/TemplateOpenTracing;->f:J

    sput-wide v0, Lcom/vega/feedx/util/TemplateOpenTracing;->h:J

    sput-wide v0, Lcom/vega/feedx/util/TemplateOpenTracing;->g:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/feedx/util/TemplateOpenTracing;->i:Z

    return-void
.end method

.method public static h(Ljava/util/Map;Z)V
    .locals 5

    if-eqz p1, :cond_1

    :try_start_0
    sget-boolean v0, Lcom/vega/feedx/util/TemplateOpenTracing;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/util/TemplateOpenTracing;->k:Z

    :cond_1
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "newpage_loadtime"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_immersive"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "page_name"

    const-string v0, "video_detail"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_background_in_immersive"

    sget-boolean v0, Lcom/vega/feedx/util/TemplateOpenTracing;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "duration_time"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v4, v3, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
