.class public final synthetic LX/1qX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/ColorAdapter;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/ColorAdapter;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qX;->a:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    iput p2, p0, LX/1qX;->b:I

    iput p3, p0, LX/1qX;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1qX;->a:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    iget v3, p0, LX/1qX;->b:I

    iget v2, p0, LX/1qX;->c:I

    iget-object v1, v4, Lcom/xt/retouch/edit/base/view/ColorAdapter;->i:Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v3, v2, v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;->a(IIZ)V

    :cond_0
    iget v0, v4, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    if-eq v0, v3, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/ColorAdapter;->i:Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;->c(II)V

    :cond_1
    iput v3, v4, Lcom/xt/retouch/edit/base/view/ColorAdapter;->o:I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
