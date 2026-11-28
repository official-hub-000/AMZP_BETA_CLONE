.class public final synthetic LX/1rY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;ILcom/xt/retouch/edit/base/model/SliderItemGroupData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rY;->a:Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;

    iput p2, p0, LX/1rY;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1rY;->a:Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;

    iget v1, p0, LX/1rY;->b:I

    iget v0, v2, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->k:I

    if-ne v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput v1, v2, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;->k:I

    goto :goto_0
.end method
