.class public final Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final code:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final output:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->code:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->msg:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->output:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->status:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->code:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutput()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->output:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutput;->status:Ljava/lang/String;

    return-object v0
.end method
