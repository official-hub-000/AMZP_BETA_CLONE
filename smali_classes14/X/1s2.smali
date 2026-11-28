.class public final synthetic LX/1s2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/view/DragPanelLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/view/DragPanelLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1s2;->a:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1s2;->a:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    iget-object v0, v2, Lcom/xt/retouch/baseui/view/DragPanelLayout;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "rvContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v2, Lcom/xt/retouch/baseui/view/DragPanelLayout;->a:I

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/xt/retouch/baseui/view/DragPanelLayout;->k:Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;->d()V

    :cond_1
    iget v0, v2, Lcom/xt/retouch/baseui/view/DragPanelLayout;->a:I

    iput v0, v2, Lcom/xt/retouch/baseui/view/DragPanelLayout;->o:I

    iget v0, v2, Lcom/xt/retouch/baseui/view/DragPanelLayout;->b:I

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->Q(I)V

    iget-object v0, v2, Lcom/xt/retouch/baseui/view/DragPanelLayout;->k:Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;->c()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/baseui/view/DragPanelLayout;->k:Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;->d()V

    :cond_4
    iget v0, v2, Lcom/xt/retouch/baseui/view/DragPanelLayout;->b:I

    iput v0, v2, Lcom/xt/retouch/baseui/view/DragPanelLayout;->o:I

    iget v0, v2, Lcom/xt/retouch/baseui/view/DragPanelLayout;->a:I

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->Q(I)V

    iget-object v0, v2, Lcom/xt/retouch/baseui/view/DragPanelLayout;->k:Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;->e()V

    goto :goto_0
.end method
