.class public final Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$1$2$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$1$2$1;->b:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$1$2$1;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$1$2$1;->b:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
