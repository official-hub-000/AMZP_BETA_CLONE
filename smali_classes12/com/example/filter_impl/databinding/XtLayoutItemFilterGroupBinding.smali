.class public abstract Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/FrameLayout;

.field public final v:Landroid/widget/TextView;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->u:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/example/filter_impl/databinding/XtLayoutItemFilterGroupBinding;->v:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I()V
.end method

.method public abstract K(Ljava/lang/Boolean;)V
.end method

.method public abstract L(Ljava/lang/String;)V
.end method
