.class public final Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;
.super Ljava/lang/Object;


# instance fields
.field public resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;->resourceId:Ljava/lang/String;

    return-void
.end method
