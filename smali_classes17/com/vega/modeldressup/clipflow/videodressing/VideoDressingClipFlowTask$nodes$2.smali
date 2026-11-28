.class public final Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$2;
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
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

.field public final synthetic f:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$2;->e:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$2;->f:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$2;->e:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$2;->f:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v1, :cond_5

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$2;->e:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_1

    :goto_2
    if-eqz v0, :cond_f

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$2;->e:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadMediaNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "model_image_uri"

    invoke-virtual {v8}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "duration_sec"

    invoke-virtual {v8}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-float v0, v2

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "image_tryon_uri"

    invoke-virtual {v8}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->d()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "clothing_uri"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    check-cast v5, Ljava/lang/String;

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$2;->e:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->l0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v2

    new-instance v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestPayloadV2;

    const-string v0, "cap_video_dressing_diffusion_v2"

    invoke-direct {v1, v0, v5, v2}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestPayloadV2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    move-object v5, v1

    goto :goto_7

    :cond_b
    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v2, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$2;->e:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    invoke-virtual {v2}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;

    invoke-virtual {v2}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_8
    invoke-virtual {v2}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_9
    new-instance v9, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;

    const-string v1, "image_uri"

    const-string v0, "image"

    invoke-direct {v9, v4, v1, v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_c
    invoke-direct/range {v5 .. v10}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;-><init>(Ljava/lang/String;JLcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;I)V

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->l0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v2

    new-instance v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestPayload;

    const-string v0, "capflow_video_dressing_diffusion"

    invoke-direct {v1, v0, v5, v2}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestPayload;-><init>(Ljava/lang/String;Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    :goto_a
    return-object v3

    :cond_d
    const-wide/16 v7, 0x0

    goto :goto_9

    :cond_e
    move-object v6, v0

    goto :goto_8

    :cond_f
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
