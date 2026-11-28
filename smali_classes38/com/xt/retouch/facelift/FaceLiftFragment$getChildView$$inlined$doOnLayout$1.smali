.class public final Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/facelift/FaceLiftFragment;->C4()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/facelift/FaceLiftFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/facelift/FaceLiftViewModel;->p:I

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f07039c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    iput v0, v2, Lcom/xt/retouch/facelift/FaceLiftViewModel;->q:I

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
