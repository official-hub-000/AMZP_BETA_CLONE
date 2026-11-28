.class public final synthetic LX/1gX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/skinage/SkinAgeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/skinage/SkinAgeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gX;->a:Lcom/xt/retouch/skinage/SkinAgeFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1gX;->a:Lcom/xt/retouch/skinage/SkinAgeFragment;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1gY;

    invoke-direct {v0, v3, v2}, LX/1gY;-><init>(Lcom/xt/retouch/skinage/SkinAgeFragment;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
