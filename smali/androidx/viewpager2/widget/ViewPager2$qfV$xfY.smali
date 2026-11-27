.class Landroidx/viewpager2/widget/ViewPager2$qfV$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrW/Tn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2$qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/viewpager2/widget/ViewPager2$qfV;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2$qfV;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$qfV$xfY;->hUw:Landroidx/viewpager2/widget/ViewPager2$qfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Landroid/view/View;LrW/Tn$xfY;)Z
    .locals 1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2$qfV$xfY;->hUw:Landroidx/viewpager2/widget/ViewPager2$qfV;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2$qfV;->Q(I)V

    return v0
.end method
