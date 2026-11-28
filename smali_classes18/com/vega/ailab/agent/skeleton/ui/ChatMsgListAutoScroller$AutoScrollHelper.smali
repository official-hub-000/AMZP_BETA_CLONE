.class public final Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AutoScrollHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper$Companion;
    }
.end annotation


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:LX/2Cj;

.field public final l:LX/2Ci;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper$Companion;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/2Cj;

    invoke-direct {v0, p0}, LX/2Cj;-><init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->k:LX/2Cj;

    new-instance v0, LX/2Ci;

    invoke-direct {v0, p0}, LX/2Ci;-><init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;)V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->l:LX/2Ci;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->j:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->k:LX/2Cj;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->j:Z

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->k:LX/2Cj;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->k:LX/2Cj;

    invoke-static {v1, v0, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->i:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->i:Z

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->k:LX/2Cj;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->l:LX/2Ci;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->j:Z

    :cond_0
    return-void
.end method

.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->h:Z

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->g:Z

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->h:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->a(J)V

    goto :goto_0
.end method
