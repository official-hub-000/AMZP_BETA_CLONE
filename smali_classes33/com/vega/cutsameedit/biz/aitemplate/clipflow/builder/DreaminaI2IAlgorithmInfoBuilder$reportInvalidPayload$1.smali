.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reason"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "segment_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgorithmType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "algorithm_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extra"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/DreaminaI2IAlgorithmInfoBuilder$reportInvalidPayload$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
