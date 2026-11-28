.class public abstract Lcom/xt/retouch/aibackground/impl/databinding/XtItemBackgroundGroupBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Landroid/widget/TextView;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p4}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtItemBackgroundGroupBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtItemBackgroundGroupBinding;->v:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Ljava/lang/String;)V
.end method
