.class public final Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$nodes$1;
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
        "Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$nodes$1;->e:Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$Input;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$nodes$1;->e:Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;->getDigitalTwinCreateStruct()Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$Input;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;)V

    return-object v1
.end method
