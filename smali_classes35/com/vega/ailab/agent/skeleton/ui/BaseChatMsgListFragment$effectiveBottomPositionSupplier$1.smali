.class public final Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$effectiveBottomPositionSupplier$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$effectiveBottomPositionSupplier$1;->e:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$effectiveBottomPositionSupplier$1;->e:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$effectiveBottomPositionSupplier$1;->e:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->b:Lcom/vega/kmp/agent/core/message/AssistantMessage;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->j:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
