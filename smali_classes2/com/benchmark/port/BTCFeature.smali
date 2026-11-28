.class public Lcom/benchmark/port/BTCFeature;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/benchmark/port/BTCFeature$BTCFeatureKind;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/benchmark/port/BTCFeature$BTCFeatureKind;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "overall_score"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "cpu_score"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "gpu_score"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "memory_score"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "video_score"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "io_score"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "video_play_scene"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "app_launch_scene"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "video_record_scene"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "virtual_memory"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "temp"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "battery"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "cpu_speed"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "cpu_process_usage"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "remain_memory"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/benchmark/port/BTCFeature;

    const-string v0, "battery_ectriccurrent"

    invoke-direct {v1, v0}, Lcom/benchmark/port/BTCFeature;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/benchmark/port/BTCFeature$BTCFeatureKind;->a:Lcom/benchmark/port/BTCFeature$BTCFeatureKind;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/benchmark/port/BTCFeature;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/port/BTCFeature;->b:Lcom/benchmark/port/BTCFeature$BTCFeatureKind;

    return-void
.end method
