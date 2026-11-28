.class public final Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startAutoPan$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/AutoPanLoadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startAutoPan$1;->a:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startAutoPan$1;->a:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startAutoPan$1;->a:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startAutoPan$1;->a:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/AutoPanLoadingView$startAutoPan$1;->a:Lcom/vega/image/edit/component/ui/AutoPanLoadingView;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/AutoPanLoadingView;->a()V

    return-void
.end method
