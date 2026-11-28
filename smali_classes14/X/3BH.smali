.class public final synthetic LX/3BH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3BH;->a:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3BH;->a:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "subtitleList"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D0:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/11I;

    invoke-direct {v0, v1}, LX/11I;-><init>(Lcom/vega/ui/widget/ExpandEditText;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
