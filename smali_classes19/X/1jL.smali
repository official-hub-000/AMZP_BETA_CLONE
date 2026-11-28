.class public final synthetic LX/1jL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jL;->a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iput-object p2, p0, LX/1jL;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1jL;->a:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iget-object v2, p0, LX/1jL;->b:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/bokeh/impl/SmearFragment;->i:Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->INVOKEVIRTUAL_com_xt_retouch_bokeh_impl_SmearFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method
