.class public Lcom/vega/edward/agent/mediaselect/AgentMediaSelectCapability;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/mediaselect/IMediaSelectCapability;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent/mediaselect/AgentMediaSelectCapability;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    new-instance v1, Lcom/vega/edward/agent/mediaselect/BaseAgentMediaSelector;

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/AgentMediaSelectCapability;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v0}, Lcom/vega/edward/agent/mediaselect/BaseAgentMediaSelector;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/vega/edward/agent/mediaselect/AgentMediaSelectCapability;->b:Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    return-void
.end method

.method public final getMediaSelector()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/AgentMediaSelectCapability;->b:Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "mediaSelectImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
