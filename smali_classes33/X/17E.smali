.class public final synthetic LX/17E;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;

.field public final synthetic b:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17E;->a:Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;

    iput-object p2, p0, LX/17E;->b:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

    iput-object p3, p0, LX/17E;->c:Landroid/view/View;

    iput p4, p0, LX/17E;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/17E;->a:Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;

    iget-object v4, p0, LX/17E;->b:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

    iget-object v2, p0, LX/17E;->c:Landroid/view/View;

    iget v1, p0, LX/17E;->d:I

    iget-object v0, v5, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    neg-int v1, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/17G;

    invoke-direct {v2, v5, v4}, LX/17G;-><init>(Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;)V

    const-wide/16 v0, 0xfa0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
