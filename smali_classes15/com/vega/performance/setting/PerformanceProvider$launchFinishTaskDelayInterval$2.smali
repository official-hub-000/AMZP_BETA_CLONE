.class public final Lcom/vega/performance/setting/PerformanceProvider$launchFinishTaskDelayInterval$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/setting/PerformanceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/performance/setting/PerformanceProvider$launchFinishTaskDelayInterval$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/setting/PerformanceProvider$launchFinishTaskDelayInterval$2;

    invoke-direct {v0}, Lcom/vega/performance/setting/PerformanceProvider$launchFinishTaskDelayInterval$2;-><init>()V

    sput-object v0, Lcom/vega/performance/setting/PerformanceProvider$launchFinishTaskDelayInterval$2;->e:Lcom/vega/performance/setting/PerformanceProvider$launchFinishTaskDelayInterval$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v3, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-string v2, "heavy_finish_task_delay_interval"

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/vega/performance/libra/CommonLibra;->e(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " heavy_finish_delay_interval: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PerformanceProvider "

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->W0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x40e00000    # 7.0f

    :goto_0
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->g()F

    move-result v0

    float-to-double v6, v0

    const-wide v4, 0x402099999999999aL    # 8.3

    cmpl-double v0, v6, v4

    if-ltz v0, :cond_1

    long-to-float v1, v2

    const v0, 0x3f19999a    # 0.6f

    :goto_1
    mul-float/2addr v1, v0

    float-to-long v2, v1

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->g()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    long-to-float v1, v2

    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_1

    :cond_2
    const v1, 0x40c9999a    # 6.3f

    goto :goto_0
.end method
