.class Landroidx/viewpager2/widget/ViewPager2$xfY;
.super Landroidx/viewpager2/widget/ViewPager2$cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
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

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$xfY;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$cY;-><init>(Landroidx/viewpager2/widget/ViewPager2$xfY;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$xfY;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/viewpager2/widget/ViewPager2;->H:Z

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->Q:Landroidx/viewpager2/widget/XSt;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/XSt;->db()V

    return-void
.end method
