.class public final LnVu/eHL;
.super Ljava/lang/Object;

# interfaces
.implements LPM3/xfY;


# instance fields
.field public final R6:Landroidx/appcompat/widget/AppCompatTextView;

.field public final cD:Landroid/widget/LinearLayout;

.field private final hUw:Landroidx/cardview/widget/CardView;

.field public final j:Landroid/view/View;

.field public final q:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroidx/cardview/widget/CardView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnVu/eHL;->hUw:Landroidx/cardview/widget/CardView;

    iput-object p2, p0, LnVu/eHL;->j:Landroid/view/View;

    iput-object p3, p0, LnVu/eHL;->cD:Landroid/widget/LinearLayout;

    iput-object p4, p0, LnVu/eHL;->x:Landroid/widget/ImageView;

    iput-object p5, p0, LnVu/eHL;->R6:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p6, p0, LnVu/eHL;->q:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static cD(Landroid/view/LayoutInflater;)LnVu/eHL;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LnVu/eHL;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/eHL;

    move-result-object p0

    return-object p0
.end method

.method public static hUw(Landroid/view/View;)LnVu/eHL;
    .locals 8

    const v0, 0x7f0a0336

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0a0626

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0627

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0628

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a06fd

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    new-instance v1, LnVu/eHL;

    move-object v2, p0

    check-cast v2, Landroidx/cardview/widget/CardView;

    invoke-direct/range {v1 .. v7}, LnVu/eHL;-><init>(Landroidx/cardview/widget/CardView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v1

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

.method public static x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/eHL;
    .locals 2

    const v0, 0x7f0d0116

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LnVu/eHL;->hUw(Landroid/view/View;)LnVu/eHL;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LnVu/eHL;->j()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroidx/cardview/widget/CardView;
    .locals 1

    iget-object v0, p0, LnVu/eHL;->hUw:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
