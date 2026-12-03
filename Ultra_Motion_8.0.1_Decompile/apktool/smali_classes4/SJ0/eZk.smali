.class public final LSJ0/eZk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rl:Lcom/alightcreative/widget/TimelineSimpleHighlightView;

.field public final t:Lcom/alightcreative/widget/TimelineTrimmingBarView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/alightcreative/widget/TimelineSimpleHighlightView;Lcom/alightcreative/widget/TimelineTrimmingBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/eZk;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LSJ0/eZk;->rl:Lcom/alightcreative/widget/TimelineSimpleHighlightView;

    iput-object p3, p0, LSJ0/eZk;->t:Lcom/alightcreative/widget/TimelineTrimmingBarView;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/eZk;
    .locals 3

    const v0, 0x7f0a046c

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/TimelineSimpleHighlightView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a08b3

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/TimelineTrimmingBarView;

    if-eqz v2, :cond_0

    new-instance v0, LSJ0/eZk;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p0, v1, v2}, LSJ0/eZk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/alightcreative/widget/TimelineSimpleHighlightView;Lcom/alightcreative/widget/TimelineTrimmingBarView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/eZk;
    .locals 2

    const v0, 0x7f0d0103

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/eZk;->n(Landroid/view/View;)LSJ0/eZk;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/view/LayoutInflater;)LSJ0/eZk;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LSJ0/eZk;->nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/eZk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/eZk;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LSJ0/eZk;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
