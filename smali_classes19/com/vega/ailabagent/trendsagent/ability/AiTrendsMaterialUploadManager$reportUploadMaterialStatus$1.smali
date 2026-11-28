.class public final Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->i(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.trendsagent.ability.AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1"
    f = "AiTrendsMaterialUploadManager.kt"
    i = {}
    l = {
        0x337
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->s:Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iput-object p3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->v:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->w:Z

    iput-object p7, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->s:Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iget-object v3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->v:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->w:Z

    iget-object v7, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->y:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->v:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->w:Z

    iget-object v4, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->y:Ljava/lang/String;

    if-eqz v7, :cond_1

    const-string v0, "scene"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "sub_enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-boolean v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->b:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->b:Z

    if-nez v0, :cond_3

    iget v1, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->l:I

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->k:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->m:Ljava/lang/String;

    const-string v0, "fail_stage"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "cache_hit_type"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_pre_upload_task"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->e:J

    const-string v5, "total_time"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->c:J

    const-string v5, "compress_time"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->d:J

    const-string v5, "upload_time"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->j:Ljava/lang/String;

    const-string v0, "material_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->h:Ljava/lang/String;

    const-string v0, "resolution"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->f:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "source_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->g:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "compressed_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->i:J

    const-string v5, "duration"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v1

    const-string v0, "is_wifi"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a:Ljava/lang/String;

    const-string v0, "uri"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_4

    const-string v0, "conversion_id"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz v3, :cond_5

    const-string v0, "card_id"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "agent_hd_materials_upload_info"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v1, -0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->a:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->s:Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iput v3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$reportUploadMaterialStatus$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->a(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
