.class public final Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper$startMonitor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper;->startMonitor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Request;",
        "Lcom/bytedance/forest/monitor/TimingNamespace;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper$startMonitor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper$startMonitor$1;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper$startMonitor$1;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper$startMonitor$1;->e:Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper$startMonitor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/bytedance/forest/model/GeneratedRequest;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/forest/model/GeneratedRequest;->customParams:Ljava/util/Map;

    const-string v0, "rl_container_uuid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    new-instance v1, Lcom/bytedance/android/monitorV2/forest/ForestProps;

    new-instance v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v7

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;-><init>(Ljava/lang/String;JLjava/lang/String;ZZI)V

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/bytedance/android/monitorV2/forest/ForestProps;-><init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;I)V

    goto :goto_0
.end method
