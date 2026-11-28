.class public final Lcom/bytedance/android/monitorV2/spark_tracing/v1/Max;
.super Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;-><init>(Ljava/lang/Object;)V

    const-string v0, "max"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Max;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Max;->d:Ljava/util/List;

    if-nez v5, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v1, 0x0

    if-lez v4, :cond_3

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x2

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    or-int/2addr v0, v3

    move v3, v0

    :cond_1
    if-lt v2, v4, :cond_2

    if-eqz v3, :cond_3

    int-to-long v2, v3

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    const-string v0, "_"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->b(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :cond_5
    move-object v6, v5

    goto :goto_1

    :cond_6
    return-object v6
.end method

.method public final c(Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->a:Ljava/lang/Object;

    instance-of v0, v0, Lorg/json/JSONArray;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Max;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->a:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v2, v3, 0x1

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;->a:Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->a:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;->a(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;)Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    move-result-object v1

    if-nez v1, :cond_1

    return v5

    :cond_1
    invoke-virtual {v1, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->c(Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;)Z

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Max;->d:Ljava/util/List;

    if-nez v0, :cond_3

    :goto_1
    if-lt v2, v4, :cond_4

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move v3, v2

    goto :goto_0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Max;->c:Ljava/lang/String;

    return-object v0
.end method
