.class public final synthetic LX/39w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter$ThemeViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter$ThemeViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39w;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;

    iput-object p2, p0, LX/39w;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter$ThemeViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/39w;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;

    iget-object v4, p0, LX/39w;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter$ThemeViewHolder;

    nop

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->k:I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget v3, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->k:I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->k:I

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->c:Z

    goto :goto_0

    :cond_0
    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->i:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->c:Z

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->k:I

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/ThemeAdapter;->i:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
