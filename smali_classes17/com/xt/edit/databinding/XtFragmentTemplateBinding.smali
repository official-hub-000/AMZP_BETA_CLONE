.class public abstract Lcom/xt/edit/databinding/XtFragmentTemplateBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroidx/databinding/ViewStubProxy;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/databinding/ViewStubProxy;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtFragmentTemplateBinding;->u:Landroidx/databinding/ViewStubProxy;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtFragmentTemplateBinding;->v:Landroid/view/View;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtFragmentTemplateBinding;->w:Landroid/widget/FrameLayout;

    return-void
.end method
