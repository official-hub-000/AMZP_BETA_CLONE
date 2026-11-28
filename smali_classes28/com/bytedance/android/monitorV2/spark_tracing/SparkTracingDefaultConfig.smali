.class public Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingDefaultConfig;
.super Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingDefaultConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move-object v6, p2

    move-object v4, p1

    and-int/lit8 v0, p3, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    move-object v5, v1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    const-string v6, "monitor_st"

    :cond_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x80

    :goto_1
    const/4 v8, 0x0

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_2
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move v10, v8

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingConfig;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v5, v7

    goto :goto_0
.end method
