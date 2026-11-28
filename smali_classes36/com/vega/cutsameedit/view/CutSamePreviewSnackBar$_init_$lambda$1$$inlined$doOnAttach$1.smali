.class public final Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$_init_$lambda$1$$inlined$doOnAttach$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$_init_$lambda$1$$inlined$doOnAttach$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$_init_$lambda$1$$inlined$doOnAttach$1;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$_init_$lambda$1$$inlined$doOnAttach$1;->c:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$_init_$lambda$1$$inlined$doOnAttach$1;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$_init_$lambda$1$$inlined$doOnAttach$1;->b:Landroid/view/View;

    new-instance v2, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$1$2$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$_init_$lambda$1$$inlined$doOnAttach$1;->c:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

    invoke-direct {v2, v3, v0}, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$1$2$1;-><init>(Landroid/view/View;Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;)V

    const-wide/16 v0, 0xfa0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
