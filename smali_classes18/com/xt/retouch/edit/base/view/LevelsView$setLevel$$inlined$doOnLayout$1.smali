.class public final Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/LevelsView;->setLevel(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/LevelsView;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/LevelsView;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/edit/base/view/LevelsView;

    iput p2, p0, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/edit/base/view/LevelsView;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$1;->b:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->c(I)V

    return-void
.end method
