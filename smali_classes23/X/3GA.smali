.class public final synthetic LX/3GA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;ILcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GA;->a:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    iput p2, p0, LX/3GA;->b:I

    iput-object p3, p0, LX/3GA;->c:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3GA;->a:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;

    iget v3, p0, LX/3GA;->b:I

    iget-object v2, p0, LX/3GA;->c:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    iget-boolean v0, v4, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->k:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->n:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->n:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_1
    iget-object v0, v4, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->l:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$OnFilterTagClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$OnFilterTagClickListener;->a(Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->n:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->X(I)V

    goto :goto_1
.end method
