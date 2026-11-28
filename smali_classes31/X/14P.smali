.class public final synthetic LX/14P;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14P;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, LX/14P;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x2c

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const v5, 0x7f090e00

    invoke-virtual {v4, v5, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const/4 v7, 0x0

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v13

    const/4 v0, 0x3

    invoke-virtual {v4, v5, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x4

    invoke-virtual {v4, v5, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v6, 0x3

    const/4 v12, 0x3

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 v10, 0x4

    const v11, 0x7f090e03

    move-object v8, v4

    move v9, v5

    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v4, v5, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->centerHorizontally(II)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
