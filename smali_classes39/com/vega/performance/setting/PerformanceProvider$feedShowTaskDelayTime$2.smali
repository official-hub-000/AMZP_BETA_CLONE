.class public final Lcom/vega/performance/setting/PerformanceProvider$feedShowTaskDelayTime$2;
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
.field public static final e:Lcom/vega/performance/setting/PerformanceProvider$feedShowTaskDelayTime$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/setting/PerformanceProvider$feedShowTaskDelayTime$2;

    invoke-direct {v0}, Lcom/vega/performance/setting/PerformanceProvider$feedShowTaskDelayTime$2;-><init>()V

    sput-object v0, Lcom/vega/performance/setting/PerformanceProvider$feedShowTaskDelayTime$2;->e:Lcom/vega/performance/setting/PerformanceProvider$feedShowTaskDelayTime$2;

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
    .locals 14

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    const-string v1, "feed_show_task_delay"

    const-string v2, "feed_show_task_delay_high"

    const-string v3, "feed_show_task_delay_medium"

    const-string v4, "feed_show_task_delay_low"

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v13, 0x1f0

    move v6, v5

    move-wide v9, v7

    move-wide v11, v7

    invoke-static/range {v0 .. v13}, Lcom/vega/performance/setting/PerformanceProvider;->G(Lcom/vega/performance/setting/PerformanceProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/performance/setting/PerformanceProvider;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
