.class public final Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;->a:Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;)Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p0, :cond_0

    const-string v0, "evaluation is null, eval: "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    return-object v3

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ReferenceValue;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ReferenceValue;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->c(Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;)Z

    move-result v1

    if-nez v1, :cond_c

    return-object v3

    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/LiteralNumber;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/LiteralNumber;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "method"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "args"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "`args` is missing, eval: "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    return-object v3

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "method `"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "` is not support, eval: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    move-object v0, v3

    :goto_2
    instance-of v1, v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_c

    goto :goto_0

    :sswitch_0
    const-string v0, "minus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Minus;

    invoke-direct {v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Minus;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_1
    const-string v0, "exist"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Exist;

    invoke-direct {v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Exist;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_2
    const-string v0, "min"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Min;

    invoke-direct {v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Min;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_3
    const-string v0, "max"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Max;

    invoke-direct {v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Max;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_4
    const-string v0, "add"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Add;

    invoke-direct {v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Add;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_5
    const-string v0, "duration"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Duration;

    invoke-direct {v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Duration;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    move-object v0, v3

    :cond_c
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_5
        0x178a1 -> :sswitch_4
        0x1a564 -> :sswitch_3
        0x1a652 -> :sswitch_2
        0x5c76af7 -> :sswitch_1
        0x6316870 -> :sswitch_0
    .end sparse-switch
.end method
