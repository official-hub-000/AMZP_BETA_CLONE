.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GetResultNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GetResultNode$Input;,
        Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GetResultNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GetResultNode$Input;",
        "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GetResultNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "non-streaming-get-result"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GetResultNode$Output;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GetResultNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "GetResultNode"

    return-object v0
.end method
