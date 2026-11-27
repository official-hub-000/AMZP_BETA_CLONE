.class Landroidx/viewpager2/widget/ViewPager2$A;
.super Landroidx/viewpager2/widget/ViewPager2$K;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/viewpager2/widget/ViewPager2;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$A;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$K;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(I)V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$A;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->q:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Landroidx/viewpager2/widget/ViewPager2;->q:I

    iget-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->d:Landroidx/viewpager2/widget/ViewPager2$XSt;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2$XSt;->IB()V

    :cond_0
    return-void
.end method

.method public hUw(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$A;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->pM1()V

    :cond_0
    return-void
.end method
