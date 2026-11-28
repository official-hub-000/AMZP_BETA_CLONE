.class public Lcom/bytedance/apm/perf/traffic/TrafficCollector$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/perf/traffic/TrafficCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm/perf/traffic/TrafficCollector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    invoke-direct {v0}, Lcom/bytedance/apm/perf/traffic/TrafficCollector;-><init>()V

    sput-object v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$Holder;->a:Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
