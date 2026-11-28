.class public final Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/view/View;

.field public final c:Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;->c:Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
