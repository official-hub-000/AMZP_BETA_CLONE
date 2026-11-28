.class public final synthetic LX/1s5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/ColorAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/ColorAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1s5;->a:Lcom/xt/retouch/edit/base/ColorAdapter;

    iput p2, p0, LX/1s5;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1s5;->a:Lcom/xt/retouch/edit/base/ColorAdapter;

    iget v3, p0, LX/1s5;->b:I

    iget-object v2, v4, Lcom/xt/retouch/edit/base/ColorAdapter;->i:Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v3, v1, v0}, Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;->a(IIZ)V

    :cond_0
    iget v0, v4, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    if-eq v0, v3, :cond_1

    iget-object v1, v4, Lcom/xt/retouch/edit/base/ColorAdapter;->i:Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/edit/base/ColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface {v1, v3}, Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;->b(I)V

    :cond_1
    iput v3, v4, Lcom/xt/retouch/edit/base/ColorAdapter;->o:I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
