.class public final Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegment;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final operateResult:Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegmentResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "operate_result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegmentResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegment;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegment;->operateResult:Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegmentResult;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegment;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOperateResult()Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegmentResult;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegment;->operateResult:Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegmentResult;

    return-object v0
.end method
