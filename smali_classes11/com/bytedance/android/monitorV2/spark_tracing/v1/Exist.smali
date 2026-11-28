.class public final Lcom/bytedance/android/monitorV2/spark_tracing/v1/Exist;
.super Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;-><init>(Ljava/lang/Object;)V

    const-string v0, "exist"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Exist;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "_e"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Exist;->d:Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->b(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public final c(Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->a:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "Bad format, expect string type"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;->a:Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;->a(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;)Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Exist;->d:Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    const/4 v0, 0x1

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Exist;->c:Ljava/lang/String;

    return-object v0
.end method
