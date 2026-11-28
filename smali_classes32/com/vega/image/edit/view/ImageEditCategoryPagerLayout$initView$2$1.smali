.class public final Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$initView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$initView$2$1;->a:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$initView$2$1;->a:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v3, p1, v0, v1}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$scrollTo$1;-><init>(Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;IZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v2}, Lcom/vega/image/edit/view/ImageLifecycleFrameLayout;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
