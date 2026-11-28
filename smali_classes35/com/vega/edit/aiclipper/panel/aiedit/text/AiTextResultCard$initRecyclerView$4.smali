.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$4;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$4;->b:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "aiTextRecyclerView"

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$4;->b:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->s:LX/3B1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$4;->b:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    iput-boolean v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->r:Z

    iput-boolean v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->t:Z

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->s:LX/3B1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$4;->b:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->t:Z

    if-eqz v0, :cond_5

    iput-boolean v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->t:Z

    return-void

    :cond_5
    new-instance v0, LX/3B1;

    invoke-direct {v0, v1}, LX/3B1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->s:LX/3B1;

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->s:LX/3B1;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_6
    move-object v3, v0

    goto :goto_3
.end method
