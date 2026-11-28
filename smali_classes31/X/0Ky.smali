.class public final synthetic LX/0Ky;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/MaterialGridAdapter;

.field public final synthetic b:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/MaterialGridAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Ky;->a:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iput-object p3, p0, LX/0Ky;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object p2, p0, LX/0Ky;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p1, p0, LX/0Ky;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0Ky;->a:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v3, p0, LX/0Ky;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, p0, LX/0Ky;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v2, p0, LX/0Ky;->d:I

    nop

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/gallery/ui/MaterialGridAdapter;->W(Lcom/vega/gallery/materiallib/UIMaterialItem;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->p:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const-string v0, "preview"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/vega/gallery/ui/MaterialGridAdapter;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;II)V

    :cond_1
    iget-object v1, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->l:Lkotlin/jvm/functions/Function2;

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
