.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$componentInit$1;
.super Landroidx/core/app/SharedElementCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->j3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$componentInit$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;

    invoke-direct {p0}, Landroidx/core/app/SharedElementCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$componentInit$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->i:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->g:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->y4()V

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent$componentInit$1;->b:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentInputBoxComponent;->i:Z

    return-void
.end method
