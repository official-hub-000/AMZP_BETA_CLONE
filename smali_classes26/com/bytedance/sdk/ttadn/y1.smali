.class public final Lcom/bytedance/sdk/ttadn/y1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/pipeline/Processor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/commercialize/track/pipeline/Processor<",
        "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->f:Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;

    sget-object v5, Lcom/bytedance/sdk/ttadn/q7;->a:Lcom/bytedance/sdk/ttadn/q7;

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/q7;->b()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/q7;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "system_start_timestamp"

    iget-object v0, v6, Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "track_now_time"

    iget-object v0, v6, Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/q7;->c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "track_thread_name"

    iget-object v0, v6, Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/sdk/ttadn/q7;->a(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ams_unique_id"

    iget-object v0, v6, Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/y1;->a(Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;)V

    return-void
.end method
