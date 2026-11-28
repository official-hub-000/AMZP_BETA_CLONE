.class public final Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1$complete$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic b:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager/widget/ViewPager;",
            "Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1$complete$1;->a:Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1$complete$1;->b:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;

    iput-object p3, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1$complete$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1$complete$1;->a:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1$complete$1;->b:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter$setCurrentPageCompletely$2$listener$1$complete$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
