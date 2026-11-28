.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final muxerInput:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;->muxerInput:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;->muxerInput:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;->copy(Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;-><init>(Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;->muxerInput:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;->muxerInput:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getMuxerInput()Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;->muxerInput:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;->muxerInput:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Output(muxerInput="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode$Output;->muxerInput:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
