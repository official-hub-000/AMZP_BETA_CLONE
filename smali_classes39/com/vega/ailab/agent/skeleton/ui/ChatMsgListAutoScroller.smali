.class public final Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;,
        Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;


# instance fields
.field public final a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

.field public final b:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/kmp/agent/core/Conversation;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;

.field public l:Z

.field public m:LX/2Ce;

.field public n:LX/2Cd;

.field public o:LX/2Cg;

.field public p:LX/2Cf;

.field public q:LX/2Ch;

.field public final r:Lcom/vega/ailab/agent/skeleton/util/DebounceHelper;

.field public s:Z

.field public final t:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;

.field public final u:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;",
            "Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter<",
            "*>;",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->b:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    iput-object p3, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->c:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p4, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    new-instance v0, Lcom/vega/ailab/agent/skeleton/util/DebounceHelper;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/util/DebounceHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->r:Lcom/vega/ailab/agent/skeleton/util/DebounceHelper;

    new-instance v1, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;

    invoke-direct {v1, p0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;-><init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V

    iput-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->t:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;-><init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->u:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v3, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->k:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->i:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, v3, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->i:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->a(J)V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;

    iget-object v5, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    iget-object v6, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->e:Lkotlin/jvm/functions/Function0;

    new-instance v7, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$autoScrollToBottom$helper$1;

    invoke-direct {v7, p0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$autoScrollToBottom$helper$1;-><init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V

    new-instance v8, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$autoScrollToBottom$helper$2;

    invoke-direct {v8, p0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$autoScrollToBottom$helper$2;-><init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V

    new-instance v9, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$autoScrollToBottom$helper$3;

    invoke-direct {v9, p0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$autoScrollToBottom$helper$3;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v9}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;-><init>(Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->k:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;

    iget-object v1, v4, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, v4, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iput-boolean v2, v4, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->i:Z

    sget-object v3, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->l:LX/2Ci;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->f(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    if-gt v1, v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final c(Z)V
    .locals 2

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
.end method

.method public final d(Z)V
    .locals 3

    iget-boolean v2, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    if-eqz p1, :cond_2

    new-instance v1, LX/2Cd;

    invoke-direct {v1, p0, v2}, LX/2Cd;-><init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;Z)V

    iput-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->n:LX/2Cd;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->k:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->k:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b()V

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->p:LX/2Cf;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->p:LX/2Cf;

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->q:LX/2Ch;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->q:LX/2Ch;

    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method
