.class public final Lcom/xt/edit/shape/PickColorLogic$init$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/PickColorLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/PickColorLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/PickColorLogic$init$$inlined$doOnLayout$1;->a:Lcom/xt/edit/shape/PickColorLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic$init$$inlined$doOnLayout$1;->a:Lcom/xt/edit/shape/PickColorLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    iput v3, v4, Lcom/xt/edit/shape/PickColorViewModel;->h:F

    iput v2, v4, Lcom/xt/edit/shape/PickColorViewModel;->i:F

    iget-object v1, v4, Lcom/xt/edit/shape/PickColorViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/edit/shape/PickColorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
