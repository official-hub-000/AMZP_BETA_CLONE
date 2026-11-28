.class public final Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/BatchRemoteTaskDataNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final nodeInput:Lcom/vega/middlebridge/swig/RemoteTaskRequest;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nodeInput"
    .end annotation
.end field

.field public final nodeParam:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nodeParam"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;-><init>(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Lcom/vega/middlebridge/swig/RemoteTaskRequest;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Lcom/vega/middlebridge/swig/RemoteTaskRequest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeParam:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    iput-object p2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeInput:Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Lcom/vega/middlebridge/swig/RemoteTaskRequest;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    invoke-direct {p1}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;-><init>()V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {p2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;-><init>(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Lcom/vega/middlebridge/swig/RemoteTaskRequest;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Lcom/vega/middlebridge/swig/RemoteTaskRequest;ILjava/lang/Object;)Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeParam:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeInput:Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->copy(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Lcom/vega/middlebridge/swig/RemoteTaskRequest;)Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Lcom/vega/middlebridge/swig/RemoteTaskRequest;)Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;-><init>(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Lcom/vega/middlebridge/swig/RemoteTaskRequest;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;

    iget-object v1, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeParam:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    iget-object v0, p1, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeParam:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeInput:Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    iget-object v0, p1, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeInput:Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getNodeInput()Lcom/vega/middlebridge/swig/RemoteTaskRequest;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeInput:Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    return-object v0
.end method

.method public final getNodeParam()Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeParam:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeParam:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeInput:Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Output(nodeParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeParam:Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;->nodeInput:Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
