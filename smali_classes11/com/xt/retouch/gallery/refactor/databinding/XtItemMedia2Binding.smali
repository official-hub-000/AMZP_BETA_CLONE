.class public abstract Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public x:Ljava/lang/Integer;

.field public y:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->u:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->v:Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;

    iput-object p5, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I()V
.end method

.method public abstract K(Ljava/lang/Integer;)V
.end method

.method public abstract L(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
.end method
