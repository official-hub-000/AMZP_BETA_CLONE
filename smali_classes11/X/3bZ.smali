.class public final synthetic LX/3bZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bZ;->a:Ljava/lang/String;

    iput-wide p2, p0, LX/3bZ;->b:J

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    iget-object v8, p0, LX/3bZ;->a:Ljava/lang/String;

    iget-wide v1, p0, LX/3bZ;->b:J

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    nop

    const-string v6, ""

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :goto_1
    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    int-to-long v3, v4

    sub-long v5, v1, v3

    int-to-long v3, v7

    sub-long/2addr v1, v3

    invoke-static {v5, v6, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2, v8, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->p(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_2

    :cond_4
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v8, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->p(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1
.end method
