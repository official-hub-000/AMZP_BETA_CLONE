.class public final Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$handler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$handler$1;->e:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x3e9

    if-ne v0, v2, :cond_0

    iget-object v4, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$handler$1;->e:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;

    iget-object v0, v4, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;->a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;->a(IILcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, LX/0gz;

    invoke-direct {v0, p0}, LX/0gz;-><init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$handler$1;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
