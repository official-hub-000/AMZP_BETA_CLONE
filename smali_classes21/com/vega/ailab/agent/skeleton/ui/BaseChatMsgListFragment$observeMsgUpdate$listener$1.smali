.class public final Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/kmp/agent/core/message/MessageUpdateType;",
        "Lcom/vega/kmp/agent/core/message/AgentMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1;->e:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    check-cast p2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1$1;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1;->e:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    invoke-direct {v2, p1, v0, p2}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$observeMsgUpdate$listener$1$1;-><init>(Lcom/vega/kmp/agent/core/message/MessageUpdateType;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
