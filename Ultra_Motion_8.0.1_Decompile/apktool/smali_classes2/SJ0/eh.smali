.class public final LSJ0/eh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final J2:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final O:Landroid/widget/TextView;

.field private final n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final nr:Landroid/widget/TextView;

.field public final rl:Landroidx/appcompat/widget/AppCompatImageView;

.field public final t:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/eh;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LSJ0/eh;->rl:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, LSJ0/eh;->t:Landroid/widget/FrameLayout;

    iput-object p4, p0, LSJ0/eh;->nr:Landroid/widget/TextView;

    iput-object p5, p0, LSJ0/eh;->O:Landroid/widget/TextView;

    iput-object p6, p0, LSJ0/eh;->J2:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/eh;
    .locals 9

    const v0, 0x7f0a04b7

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a04b9

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a04eb

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a050a

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a082f

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_0

    new-instance v2, LSJ0/eh;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v8}, LSJ0/eh;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-object v2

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

.method public static t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/eh;
    .locals 2

    const v0, 0x7f0d01b2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/eh;->n(Landroid/view/View;)LSJ0/eh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/eh;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LSJ0/eh;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
