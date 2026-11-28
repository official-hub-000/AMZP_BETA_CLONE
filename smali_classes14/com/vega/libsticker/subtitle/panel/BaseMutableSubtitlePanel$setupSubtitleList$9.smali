.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->F0:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    iput-boolean v5, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->F0:Z

    iget v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->E0:I

    invoke-virtual {v1, p1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->V0(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    const/4 v9, 0x1

    const/16 v2, 0x67

    const-string v8, "subtitleList"

    const/16 v4, 0x66

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    if-eq p2, v9, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v7, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v7}, Lcom/lemon/lv/editor/EditConfig;->h()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, Lcom/lemon/lv/editor/EditConfig;->w:Lcom/vega/kv/BooleanProperty;

    sget-object v1, Lcom/lemon/lv/editor/EditConfig;->c:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x14

    aget-object v0, v1, v0

    invoke-virtual {v6, v7, v0, v9}, Lcom/vega/kv/BooleanProperty;->b(Lcom/vega/kv/KVData;Lkotlin/reflect/KProperty;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-eqz v1, :cond_4

    const v0, 0x7f120e02

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->w:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->j()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v4, 0x64

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_7
    iget-object v2, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->T0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->I0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->w()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->h0()V

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->x:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->x:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/110;

    invoke-direct {v0, v1}, LX/110;-><init>(Lcom/vega/ui/widget/ExpandEditText;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iput v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->x:I

    goto/16 :goto_0

    :cond_d
    move-object v3, v0

    goto :goto_1
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v0, 0x7

    const/4 v6, 0x0

    if-ne v5, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->G0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v4

    :goto_0
    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v2, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->S0(I)V

    const/4 v0, 0x5

    if-eq v5, v0, :cond_5

    return-void

    :cond_3
    invoke-virtual {v2, p1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->l0(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Y0:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Z0:F

    float-to-int v4, v0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v2, :cond_6

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_6
    int-to-float v1, v4

    int-to-float v0, v3

    add-float/2addr v0, v1

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    goto :goto_2

    :cond_9
    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_b

    iget-wide v4, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_3
    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->d()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->a()J

    move-result-wide v7

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v7, v0

    add-long/2addr v2, v7

    cmp-long v0, v4, v2

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->T6(J)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$9;->b:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v6, v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->O6(Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;JII)V

    :cond_a
    return-void

    :cond_b
    const-wide/16 v4, 0x0

    goto :goto_3
.end method
