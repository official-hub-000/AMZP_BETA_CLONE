.class public final Lcom/bytedance/android/commercialize/track/depend/EssentialAdContextProcessorAdapter;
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
.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->d:Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;

    iget-object v3, p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->e:Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;

    const-string v0, "tag"

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refer"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "category"

    const-string v0, "event_v3"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "value"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;->c:Ljava/lang/String;

    :cond_1
    const-string v0, "log_extra"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v2, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "0"

    goto :goto_1

    :cond_5
    iget-object v1, v2, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;->b:Ljava/lang/String;

    goto :goto_0
.end method
