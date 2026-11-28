.class public final Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$getChildView$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->D4()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$getChildView$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$getChildView$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->y:F

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$getChildView$$inlined$doOnLayout$1;->a:Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->A:F

    return-void
.end method
