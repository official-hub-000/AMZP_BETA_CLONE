.class public final Lcom/vega/ailabagent/common/album/AgentAlbumFragment$agentContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/album/AgentAlbumFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/album/AgentAlbumFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$agentContext$2;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$agentContext$2;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    return-object v0
.end method
