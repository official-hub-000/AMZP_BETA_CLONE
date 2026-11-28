.class public abstract Lcom/xt/edit/databinding/XtItemTemplateGroupBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Landroid/widget/TextView;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtItemTemplateGroupBinding;->u:Landroid/view/View;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtItemTemplateGroupBinding;->v:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtItemTemplateGroupBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtItemTemplateGroupBinding;->x:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Ljava/lang/Boolean;)V
.end method

.method public abstract K(Ljava/lang/String;)V
.end method
