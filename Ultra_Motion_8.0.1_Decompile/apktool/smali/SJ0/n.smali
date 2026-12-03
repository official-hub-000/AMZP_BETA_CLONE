.class public final LSJ0/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final J2:Landroid/view/View;

.field public final KN:Landroid/widget/FrameLayout;

.field public final O:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final Uo:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final gh:Landroidx/constraintlayout/widget/Guideline;

.field public final mUb:Landroid/widget/TextView;

.field private final n:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final nr:Landroidx/recyclerview/widget/RecyclerView;

.field public final rl:Landroid/widget/Button;

.field public final t:Landroid/widget/ImageButton;

.field public final xMQ:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/Button;Landroid/widget/ImageButton;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/n;->n:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p2, p0, LSJ0/n;->rl:Landroid/widget/Button;

    iput-object p3, p0, LSJ0/n;->t:Landroid/widget/ImageButton;

    iput-object p4, p0, LSJ0/n;->nr:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LSJ0/n;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, LSJ0/n;->J2:Landroid/view/View;

    iput-object p7, p0, LSJ0/n;->Uo:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p8, p0, LSJ0/n;->KN:Landroid/widget/FrameLayout;

    iput-object p9, p0, LSJ0/n;->xMQ:Landroid/widget/TextView;

    iput-object p10, p0, LSJ0/n;->mUb:Landroid/widget/TextView;

    iput-object p11, p0, LSJ0/n;->gh:Landroidx/constraintlayout/widget/Guideline;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/n;
    .locals 14

    const v0, 0x7f0a01a9

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    if-eqz v4, :cond_0

    const v0, 0x7f0a01b8

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0222

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a028c

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0300

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object v3, p0

    check-cast v3, Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x7f0a0416

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a07bb

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0846

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0856

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v13, :cond_0

    new-instance v2, LSJ0/n;

    move-object v9, v3

    invoke-direct/range {v2 .. v13}, LSJ0/n;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/Button;Landroid/widget/ImageButton;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;)V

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

.method public static nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/n;
    .locals 2

    const v0, 0x7f0d001d

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/n;->n(Landroid/view/View;)LSJ0/n;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/view/LayoutInflater;)LSJ0/n;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LSJ0/n;->nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/n;->rl()Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 1

    iget-object v0, p0, LSJ0/n;->n:Landroidx/drawerlayout/widget/DrawerLayout;

    return-object v0
.end method
