.class public Lcom/bytedance/apm/perf/TemperatureDataManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/perf/TemperatureDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm/perf/TemperatureDataManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm/perf/TemperatureDataManager;

    invoke-direct {v0}, Lcom/bytedance/apm/perf/TemperatureDataManager;-><init>()V

    sput-object v0, Lcom/bytedance/apm/perf/TemperatureDataManager$Holder;->a:Lcom/bytedance/apm/perf/TemperatureDataManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
