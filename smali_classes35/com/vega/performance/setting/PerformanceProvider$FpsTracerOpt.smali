.class public final enum Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/setting/PerformanceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FpsTracerOpt"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;

    const-string v0, "ENABLE_HTR_REPORT"

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-direct {v10, v0, v9, v8}, Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;

    const-string v0, "BAN_PAGE_FLUENCY"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v8, v6}, Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;

    const-string v0, "FPS_SAMPLE_OPT"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v6, v4}, Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;

    const-string v2, "ADD_FPS_SCENE"

    const/4 v1, 0x3

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;-><init>(Ljava/lang/String;II)V

    new-array v0, v4, [Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;

    aput-object v10, v0, v9

    aput-object v7, v0, v8

    aput-object v5, v0, v6

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;->a:[Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;
    .locals 1

    const-class v0, Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;

    return-object v0
.end method

.method public static values()[Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;->a:[Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/performance/setting/PerformanceProvider$FpsTracerOpt;

    return-object v0
.end method
