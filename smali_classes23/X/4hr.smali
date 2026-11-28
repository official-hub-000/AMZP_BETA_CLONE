.class public final synthetic LX/4hr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/Triple;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;ILkotlin/Triple;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hr;->a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iput p2, p0, LX/4hr;->b:I

    iput-object p3, p0, LX/4hr;->c:Lkotlin/Triple;

    iput-object p4, p0, LX/4hr;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/4hr;->a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget v8, p0, LX/4hr;->b:I

    iget-object v6, p0, LX/4hr;->c:Lkotlin/Triple;

    iget-object v5, p0, LX/4hr;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v3, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "textClipRecyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f090c73

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/transcriptedit/view/ClipTextView;

    iget-object v0, v3, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/transcriptedit/TextClipAdapter;

    invoke-virtual {v1, v8}, Lcom/vega/transcriptedit/TextClipAdapter;->Z(I)V

    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->H(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, v3, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v2, 0x0

    if-le v1, v0, :cond_4

    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v3}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->r0()V

    invoke-virtual {v3}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->s0()V

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->E(Lcom/vega/transcriptedit/data/Word;Z)V

    invoke-virtual {v4}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    iget-object v1, v4, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/transcriptedit/view/ClipTextView;->Q:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v4, v1, v2}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v2, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->E(Lcom/vega/transcriptedit/data/Word;Z)V

    invoke-virtual {v4}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    iget-object v1, v4, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/transcriptedit/view/ClipTextView;->Q:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method
