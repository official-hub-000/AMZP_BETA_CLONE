.class public final synthetic LX/0xn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xn;->a:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    iput p2, p0, LX/0xn;->b:I

    iput-object p3, p0, LX/0xn;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0xn;->a:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    iget v0, p0, LX/0xn;->b:I

    iget-object v2, p0, LX/0xn;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolder;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolder;->e:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->f()V

    return-void
.end method
