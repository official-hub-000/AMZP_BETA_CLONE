.class public final synthetic LX/03A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03A;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    iput-object p2, p0, LX/03A;->b:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 4

    iget-object v3, p0, LX/03A;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    iget-object v2, p0, LX/03A;->b:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->e:I

    iget v0, v3, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->f:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr p2, v0

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    if-nez v0, :cond_1

    move v0, p2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
