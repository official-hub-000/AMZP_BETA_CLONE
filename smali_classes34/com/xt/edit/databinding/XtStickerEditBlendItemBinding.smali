.class public abstract Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p4}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/xt/edit/databinding/XtStickerEditBlendItemBinding;->v:Landroid/widget/TextView;

    return-void
.end method
