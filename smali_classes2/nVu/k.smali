.class public final LnVu/k;
.super Ljava/lang/Object;

# interfaces
.implements LPM3/xfY;


# instance fields
.field private final hUw:Landroidx/viewpager2/widget/ViewPager2;

.field public final j:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method private constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnVu/k;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, LnVu/k;->j:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/k;
    .locals 2

    const v0, 0x7f0d009e

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LnVu/k;->hUw(Landroid/view/View;)LnVu/k;

    move-result-object p0

    return-object p0
.end method

.method public static hUw(Landroid/view/View;)LnVu/k;
    .locals 1

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LnVu/k;

    invoke-direct {v0, p0, p0}, LnVu/k;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LnVu/k;->j()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, LnVu/k;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method
