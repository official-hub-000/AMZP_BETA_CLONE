.class public final synthetic LX/0xu;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xu;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v1, v0, LX/0xu;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    check-cast v3, Landroidx/activity/result/ActivityResult;

    iget v2, v3, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget-object v6, v3, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    const-string v0, "request_result_create_id"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "request_action"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "finish"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "request_portrait_status"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    const-string v0, "request_portrait_title"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v3

    :cond_4
    const-string v0, "request_resource_id"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x4c696bc3

    if-eq v2, v0, :cond_e

    const v0, 0x192a2f13

    if-eq v2, v0, :cond_c

    const v0, 0x3d4e7ee8

    if-eq v2, v0, :cond_a

    :goto_1
    sget-object v9, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v6, v7

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v8, " "

    :cond_7
    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v10, 0x64

    :goto_3
    sget-object v11, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    const-wide/16 v13, 0x0

    new-instance v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    const/16 v15, 0x100

    invoke-direct/range {v5 .. v15}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JI)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iget-object v3, v1, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;

    invoke-direct {v0, v7, v2, v12}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v12

    move-object v6, v0

    move-object v8, v12

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v1, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->s:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;->a(Lkotlinx/coroutines/flow/MutableStateFlow;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    invoke-virtual {v1, v2}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->k(Lkotlinx/coroutines/flow/MutableStateFlow;)Z

    goto/16 :goto_0

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    const-string v0, "created"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    sget-object v9, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    goto :goto_2

    :cond_c
    const-string v0, "processing"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    sget-object v9, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    goto :goto_2

    :cond_e
    const-string v0, "failed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :cond_f
    new-instance v9, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    invoke-direct {v9, v5, v3}, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;-><init>(ILjava/lang/String;)V

    goto :goto_2
.end method
