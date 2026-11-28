.class public final synthetic LX/0Kx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/MaterialGridAdapter;

.field public final synthetic b:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/MaterialGridAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Kx;->a:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iput-object p3, p0, LX/0Kx;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object p2, p0, LX/0Kx;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p1, p0, LX/0Kx;->d:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget-object v5, p0, LX/0Kx;->a:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v4, p0, LX/0Kx;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, p0, LX/0Kx;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v3, p0, LX/0Kx;->d:I

    nop

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/gallery/ui/MaterialGridAdapter;->W(Lcom/vega/gallery/materiallib/UIMaterialItem;Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/gallery/ui/MaterialGridAdapter;->B:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, v5, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v4}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3, v4}, Lcom/vega/gallery/ui/MaterialGridAdapter;->h0(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    goto :goto_0
.end method
