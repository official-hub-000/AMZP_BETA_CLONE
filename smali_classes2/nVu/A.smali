.class public final LnVu/A;
.super Ljava/lang/Object;

# interfaces
.implements LPM3/xfY;


# instance fields
.field public final H:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final R6:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final T:Landroidx/constraintlayout/widget/Guideline;

.field public final X:Landroid/widget/FrameLayout;

.field public final cD:Landroid/widget/ImageButton;

.field private final hUw:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final j:Landroid/widget/Button;

.field public final ojl:Landroid/widget/TextView;

.field public final q:Landroid/view/View;

.field public final uKP:Landroid/widget/TextView;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method private constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/Button;Landroid/widget/ImageButton;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnVu/A;->hUw:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p2, p0, LnVu/A;->j:Landroid/widget/Button;

    iput-object p3, p0, LnVu/A;->cD:Landroid/widget/ImageButton;

    iput-object p4, p0, LnVu/A;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LnVu/A;->R6:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, LnVu/A;->q:Landroid/view/View;

    iput-object p7, p0, LnVu/A;->H:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p8, p0, LnVu/A;->X:Landroid/widget/FrameLayout;

    iput-object p9, p0, LnVu/A;->ojl:Landroid/widget/TextView;

    iput-object p10, p0, LnVu/A;->uKP:Landroid/widget/TextView;

    iput-object p11, p0, LnVu/A;->T:Landroidx/constraintlayout/widget/Guideline;

    return-void
.end method

.method public static cD(Landroid/view/LayoutInflater;)LnVu/A;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LnVu/A;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/A;

    move-result-object p0

    return-object p0
.end method

.method public static hUw(Landroid/view/View;)LnVu/A;
    .locals 14

    const v0, 0x7f0a01d8

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    if-eqz v4, :cond_0

    const v0, 0x7f0a01e7

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0251

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a02bb

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0332

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object v3, p0

    check-cast v3, Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x7f0a0448

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a07f7

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0882

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0893

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v13, :cond_0

    new-instance v2, LnVu/A;

    move-object v9, v3

    invoke-direct/range {v2 .. v13}, LnVu/A;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/Button;Landroid/widget/ImageButton;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;)V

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

.method public static x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/A;
    .locals 2

    const v0, 0x7f0d001d

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LnVu/A;->hUw(Landroid/view/View;)LnVu/A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LnVu/A;->j()Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 1

    iget-object v0, p0, LnVu/A;->hUw:Landroidx/drawerlayout/widget/DrawerLayout;

    return-object v0
.end method
