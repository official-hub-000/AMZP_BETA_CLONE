.class public final Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$nodes$2;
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
.field public final synthetic e:Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$nodes$2;->e:Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "params_assemble_node"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    :goto_1
    if-eqz v1, :cond_5

    check-cast v1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;

    new-instance v2, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$nodes$2;->e:Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->getCreateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->a:Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.digitalportraitimpl.taskmanager.DigitalPortraitParamsAssembleNode.OutPut"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
