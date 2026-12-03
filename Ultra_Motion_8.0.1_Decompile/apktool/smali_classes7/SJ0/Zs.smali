.class public final LSJ0/Zs;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final J2:Landroidx/recyclerview/widget/RecyclerView;

.field public final KN:Landroidx/constraintlayout/widget/Guideline;

.field public final O:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final Uo:Landroid/widget/TextView;

.field private final n:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final nr:Landroid/view/View;

.field public final rl:Landroid/widget/ImageButton;

.field public final t:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method private constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/Zs;->n:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p2, p0, LSJ0/Zs;->rl:Landroid/widget/ImageButton;

    iput-object p3, p0, LSJ0/Zs;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, LSJ0/Zs;->nr:Landroid/view/View;

    iput-object p5, p0, LSJ0/Zs;->O:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p6, p0, LSJ0/Zs;->J2:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, LSJ0/Zs;->Uo:Landroid/widget/TextView;

    iput-object p8, p0, LSJ0/Zs;->KN:Landroidx/constraintlayout/widget/Guideline;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/Zs;
    .locals 11

    const v0, 0x7f0a01ae

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageButton;

    if-eqz v4, :cond_0

    const v0, 0x7f0a028c

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0300

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v3, p0

    check-cast v3, Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x7f0a056e

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0712

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0856

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v10, :cond_0

    new-instance v2, LSJ0/Zs;

    move-object v7, v3

    invoke-direct/range {v2 .. v10}, LSJ0/Zs;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;)V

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

.method public static t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/Zs;
    .locals 2

    const v0, 0x7f0d005a

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/Zs;->n(Landroid/view/View;)LSJ0/Zs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/Zs;->rl()Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 1

    iget-object v0, p0, LSJ0/Zs;->n:Landroidx/drawerlayout/widget/DrawerLayout;

    return-object v0
.end method
