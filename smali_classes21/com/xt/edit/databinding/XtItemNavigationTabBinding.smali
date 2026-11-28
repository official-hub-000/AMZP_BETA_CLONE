.class public abstract Lcom/xt/edit/databinding/XtItemNavigationTabBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/NavigationTabView;

.field public final v:Landroid/widget/FrameLayout;

.field public w:Lcom/xt/retouch/edit/config/NavigationTabItem;

.field public x:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/NavigationTabView;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->v:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/edit/config/NavigationTabItem;)V
.end method

.method public abstract K(Ljava/lang/Boolean;)V
.end method
