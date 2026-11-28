.class public final Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$7;->e:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;

    iget-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$7;->e:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->n0()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$7;->e:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;->m0()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "introduction"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-direct {v3, v2, v4}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method
