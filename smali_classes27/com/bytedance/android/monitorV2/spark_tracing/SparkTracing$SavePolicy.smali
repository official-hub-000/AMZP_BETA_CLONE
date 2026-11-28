.class public final enum Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SavePolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

.field public static final enum c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

.field public static final synthetic d:[Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    const-string v0, "MEMORY_ONLY"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;->b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    new-instance v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    const-string v0, "MEMORY_AND_DISK"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;->d:[Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;->d:[Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    return-object v0
.end method
