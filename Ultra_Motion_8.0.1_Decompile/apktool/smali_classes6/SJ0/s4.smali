.class public final LSJ0/s4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final J2:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final KN:Landroid/widget/LinearLayout;

.field public final O:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final Uo:Landroidx/recyclerview/widget/RecyclerView;

.field public final az:Landroidx/constraintlayout/widget/Guideline;

.field public final gh:Landroid/widget/TextView;

.field public final mUb:Landroid/widget/LinearLayout;

.field private final n:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final nr:Landroid/widget/ImageButton;

.field public final qie:Landroid/widget/EditText;

.field public final rl:Landroid/widget/ImageButton;

.field public final t:Landroid/widget/ImageButton;

.field public final xMQ:Lcom/google/android/material/navigation/NavigationView;


# direct methods
.method private constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lcom/google/android/material/navigation/NavigationView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/EditText;Landroidx/constraintlayout/widget/Guideline;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/s4;->n:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p2, p0, LSJ0/s4;->rl:Landroid/widget/ImageButton;

    iput-object p3, p0, LSJ0/s4;->t:Landroid/widget/ImageButton;

    iput-object p4, p0, LSJ0/s4;->nr:Landroid/widget/ImageButton;

    iput-object p5, p0, LSJ0/s4;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, LSJ0/s4;->J2:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p7, p0, LSJ0/s4;->Uo:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, LSJ0/s4;->KN:Landroid/widget/LinearLayout;

    iput-object p9, p0, LSJ0/s4;->xMQ:Lcom/google/android/material/navigation/NavigationView;

    iput-object p10, p0, LSJ0/s4;->mUb:Landroid/widget/LinearLayout;

    iput-object p11, p0, LSJ0/s4;->gh:Landroid/widget/TextView;

    iput-object p12, p0, LSJ0/s4;->qie:Landroid/widget/EditText;

    iput-object p13, p0, LSJ0/s4;->az:Landroidx/constraintlayout/widget/Guideline;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/s4;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a01b4

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01eb

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageButton;

    if-eqz v6, :cond_0

    const v1, 0x7f0a01ed

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageButton;

    if-eqz v7, :cond_0

    const v1, 0x7f0a028c

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/drawerlayout/widget/DrawerLayout;

    const v1, 0x7f0a0403

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0404

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a05c9

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/material/navigation/NavigationView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a05ef

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0712

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a071d

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/EditText;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0856

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v16, :cond_0

    new-instance v3, LSJ0/s4;

    move-object v9, v4

    invoke-direct/range {v3 .. v16}, LSJ0/s4;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lcom/google/android/material/navigation/NavigationView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/EditText;Landroidx/constraintlayout/widget/Guideline;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/s4;
    .locals 2

    const v0, 0x7f0d0032

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/s4;->n(Landroid/view/View;)LSJ0/s4;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/view/LayoutInflater;)LSJ0/s4;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LSJ0/s4;->nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/s4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/s4;->rl()Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 1

    iget-object v0, p0, LSJ0/s4;->n:Landroidx/drawerlayout/widget/DrawerLayout;

    return-object v0
.end method
