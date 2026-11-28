.class public interface abstract Lcom/vega/videoagentapi/api/EffectMetricsReportService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;->a:Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;

    sput-object v0, Lcom/vega/videoagentapi/api/EffectMetricsReportService;->a:Lcom/vega/videoagentapi/api/EffectMetricsReportService$Companion;

    return-void
.end method


# virtual methods
.method public abstract reportEffectMetrics(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/storyboard_agent/v1/ai_lab/report_effect_metrics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
