.class public final LnVu/go;
.super Ljava/lang/Object;

# interfaces
.implements LPM3/xfY;


# instance fields
.field public final cD:Landroidx/appcompat/widget/AppCompatImageView;

.field private final hUw:Landroidx/cardview/widget/CardView;

.field public final j:Landroidx/appcompat/widget/AppCompatImageView;

.field public final x:Landroidx/cardview/widget/CardView;


# direct methods
.method private constructor <init>(Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/cardview/widget/CardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnVu/go;->hUw:Landroidx/cardview/widget/CardView;

    iput-object p2, p0, LnVu/go;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, LnVu/go;->cD:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p4, p0, LnVu/go;->x:Landroidx/cardview/widget/CardView;

    return-void
.end method

.method public static cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/go;
    .locals 2

    const v0, 0x7f0d0073

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LnVu/go;->hUw(Landroid/view/View;)LnVu/go;

    move-result-object p0

    return-object p0
.end method

.method public static hUw(Landroid/view/View;)LnVu/go;
    .locals 3

    const v0, 0x7f0a0289

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0295

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    check-cast p0, Landroidx/cardview/widget/CardView;

    new-instance v0, LnVu/go;

    invoke-direct {v0, p0, v1, v2, p0}, LnVu/go;-><init>(Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/cardview/widget/CardView;)V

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


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LnVu/go;->j()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroidx/cardview/widget/CardView;
    .locals 1

    iget-object v0, p0, LnVu/go;->hUw:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
