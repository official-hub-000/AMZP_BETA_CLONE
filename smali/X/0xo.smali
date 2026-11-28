.class public final synthetic LX/0xo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/digitalportraitimpl/adapter/CardUI;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;Landroid/view/View;Lcom/vega/digitalportraitimpl/adapter/CardUI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xo;->a:Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;

    iput-object p2, p0, LX/0xo;->b:Landroid/view/View;

    iput-object p3, p0, LX/0xo;->c:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0xo;->a:Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;

    iget-object v1, p0, LX/0xo;->b:Landroid/view/View;

    iget-object v0, p0, LX/0xo;->c:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    nop

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/digitalportraitimpl/viewholder/DoubleViewHolder;->h0(Landroid/view/View;Lcom/vega/digitalportraitimpl/adapter/CardUI;)V

    return-void
.end method
