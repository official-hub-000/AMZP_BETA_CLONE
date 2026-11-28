.class public final Lcom/bytedance/android/monitorV2/spark_tracing/v1/Add;
.super Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

.field public e:Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;-><init>(Ljava/lang/Object;)V

    const-string v0, "add"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Add;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "_x"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Add;->d:Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->b(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "_y"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Add;->e:Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->b(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v1

    if-nez v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    :cond_0
    if-eqz v0, :cond_2

    int-to-long v2, v0

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, -0x4

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->a:Ljava/lang/Object;

    instance-of v0, v1, Lorg/json/JSONArray;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->a:Ljava/lang/Object;

    const-string v0, "Param is not a JSONArray or the size of it is not 2, "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    return v3

    :cond_1
    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;->a:Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->a:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;->a(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;)Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Add;->d:Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->a:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;->a(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;)Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Add;->e:Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Add;->d:Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->a:Ljava/lang/Object;

    const-string v0, "the first element is missing, "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    return v3

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->a:Ljava/lang/Object;

    const-string v0, "the second element is missing, "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    return v3

    :cond_3
    return v2
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Add;->c:Ljava/lang/String;

    return-object v0
.end method
