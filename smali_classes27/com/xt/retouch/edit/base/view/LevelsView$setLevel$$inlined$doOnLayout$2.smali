.class public final Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/LevelsView;

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/LevelsView;IF)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$2;->a:Lcom/xt/retouch/edit/base/view/LevelsView;

    iput p2, p0, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$2;->b:I

    iput p3, p0, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$2;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$2;->a:Lcom/xt/retouch/edit/base/view/LevelsView;

    iget v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$2;->b:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$2;->c:F

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/edit/base/view/LevelsView;->b(FI)V

    return-void
.end method
