.class public final enum Lcom/bytedance/pia/core/metrics/MetricsType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/pia/core/metrics/MetricsType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/pia/core/metrics/MetricsType;

.field public static final enum c:Lcom/bytedance/pia/core/metrics/MetricsType;

.field public static final enum d:Lcom/bytedance/pia/core/metrics/MetricsType;

.field public static final synthetic e:[Lcom/bytedance/pia/core/metrics/MetricsType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/bytedance/pia/core/metrics/MetricsType;

    const-string v1, "exception"

    const-string v0, "EXCEPTION"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lcom/bytedance/pia/core/metrics/MetricsType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/pia/core/metrics/MetricsType;->b:Lcom/bytedance/pia/core/metrics/MetricsType;

    new-instance v5, Lcom/bytedance/pia/core/metrics/MetricsType;

    const-string v1, "pv"

    const-string v0, "PV"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/pia/core/metrics/MetricsType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/pia/core/metrics/MetricsType;->c:Lcom/bytedance/pia/core/metrics/MetricsType;

    new-instance v3, Lcom/bytedance/pia/core/metrics/MetricsType;

    const-string v2, "nsr_worker_performance"

    const-string v0, "NSR_PERFORMANCE"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/pia/core/metrics/MetricsType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/pia/core/metrics/MetricsType;->d:Lcom/bytedance/pia/core/metrics/MetricsType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/pia/core/metrics/MetricsType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/pia/core/metrics/MetricsType;->e:[Lcom/bytedance/pia/core/metrics/MetricsType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/pia/core/metrics/MetricsType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/pia/core/metrics/MetricsType;
    .locals 1

    const-class v0, Lcom/bytedance/pia/core/metrics/MetricsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pia/core/metrics/MetricsType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/pia/core/metrics/MetricsType;
    .locals 1

    sget-object v0, Lcom/bytedance/pia/core/metrics/MetricsType;->e:[Lcom/bytedance/pia/core/metrics/MetricsType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/pia/core/metrics/MetricsType;

    return-object v0
.end method
