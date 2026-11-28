.class public final synthetic LX/0xm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;

.field public final synthetic b:Lcom/vega/digitalportraitimpl/bean/CardData;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;Lcom/vega/digitalportraitimpl/bean/CardData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xm;->a:Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;

    iput-object p2, p0, LX/0xm;->b:Lcom/vega/digitalportraitimpl/bean/CardData;

    iput-object p3, p0, LX/0xm;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0xm;->a:Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;

    iget-object v3, p0, LX/0xm;->b:Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-object v2, p0, LX/0xm;->c:Lkotlin/jvm/functions/Function1;

    nop

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolderKt;->a(Landroid/view/View;)Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/bean/CardData;->i:Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->o6(Lcom/vega/digitalportraitcommon/data/CameoType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/bean/CardData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/digitalportraitimpl/bean/CardData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->k:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->f()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
