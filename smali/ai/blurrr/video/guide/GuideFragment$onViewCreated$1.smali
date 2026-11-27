.class public final Lai/blurrr/video/guide/GuideFragment$onViewCreated$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/guide/GuideFragment$onViewCreated$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lai/blurrr/video/guide/GuideFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/guide/GuideFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/guide/GuideFragment$onViewCreated$1;->a:Lai/blurrr/video/guide/GuideFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrolled(IFI)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lai/blurrr/video/guide/GuideFragment$onViewCreated$1;->a:Lai/blurrr/video/guide/GuideFragment;

    iget-object p3, p0, Lai/blurrr/video/guide/GuideFragment;->w:Ljava/util/ArrayList;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result p3

    if-ne p1, p3, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/guide/GuideFragment;->n()Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "pageData"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
