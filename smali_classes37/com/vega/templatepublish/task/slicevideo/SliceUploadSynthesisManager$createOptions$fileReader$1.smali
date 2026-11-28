.class public final Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$fileReader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/BDExternalFileReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a(Ljava/lang/String;)Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    const-string v1, "SliceUploadSynthesisManager"

    const-string v0, "on cancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCrc32ByOffset(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getValue(I)J
    .locals 9

    const-wide/16 v1, -0x1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-boolean v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->p:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    :cond_0
    return-wide v1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    new-instance v4, Lcom/vega/util/Stopwatch;

    const-string v8, "tag_upload_get_header"

    invoke-direct {v4, v8}, Lcom/vega/util/Stopwatch;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/util/Stopwatch;->d()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v3, Lcom/vega/templatepublish/task/slicevideo/SliceUploadException;

    const v0, -0x9c3a

    invoke-direct {v3, v0, v1}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadException;-><init>(ILjava/lang/Throwable;)V

    sget-object v2, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    iget v1, v3, Lcom/vega/templatepublish/task/slicevideo/SliceUploadException;->a:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->b(ILjava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->c:J

    add-long/2addr v0, v4

    sput-wide v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->c:J

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cost"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_pause"

    sget-boolean v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->d:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "slice_synthesis_upload_cost"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-wide v6

    :cond_2
    return-wide v1
.end method

.method public final readSlice(I[BI)I
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final readSliceByOffset(J[BII)I
    .locals 13

    const-string v0, ""

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v2}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->x:Z

    :cond_0
    new-instance v3, Lcom/vega/util/Stopwatch;

    const-string v6, "tag_upload_read_slice"

    invoke-direct {v3, v6}, Lcom/vega/util/Stopwatch;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/util/Stopwatch;->d()V

    :try_start_0
    iget-object v7, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    move-wide v9, p1

    move/from16 v8, p4

    move/from16 v12, p5

    invoke-virtual/range {v7 .. v12}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->k(IJ[BI)I

    move-result v7

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    iget-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$fileReader$1;->a:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e()Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishUploadSynthesisConfig;->b()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f()Lcom/vega/templatepublish/task/slicevideo/UploadStateController;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/CompilePhase;->e:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    if-ne v1, v0, :cond_2

    :goto_0
    new-instance v2, Lcom/vega/templatepublish/task/slicevideo/SliceUploadException;

    const v0, -0x65b969

    invoke-direct {v2, v0, v4}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadException;-><init>(ILjava/lang/Throwable;)V

    :goto_1
    iget v1, v2, Lcom/vega/templatepublish/task/slicevideo/SliceUploadException;->a:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->b(ILjava/lang/String;)V

    const/4 v7, -0x1

    :goto_2
    invoke-virtual {v3}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->c:J

    add-long/2addr v0, v4

    sput-wide v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->c:J

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cost"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_pause"

    sget-boolean v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->d:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "slice_synthesis_upload_cost"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return v7

    :cond_1
    iget v0, v2, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->q:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/templatepublish/task/slicevideo/SliceUploadException;

    const v0, -0x9c3b

    invoke-direct {v2, v0, v4}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadException;-><init>(ILjava/lang/Throwable;)V

    goto :goto_1
.end method

.method public final readSliceByOffsetAdv(J[BII)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[BII)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
