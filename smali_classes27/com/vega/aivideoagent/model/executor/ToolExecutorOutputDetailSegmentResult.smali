.class public final Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegmentResult;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final code:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegmentResult;->code:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegmentResult;->status:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegmentResult;->code:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/executor/ToolExecutorOutputDetailSegmentResult;->status:Ljava/lang/String;

    return-object v0
.end method
