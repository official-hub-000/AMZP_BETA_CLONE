.class public Lcom/bytedance/ies/xelement/banner/Banner$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/banner/Banner;->setCurrentItem(I)Lcom/bytedance/ies/xelement/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/banner/Banner;

.field public final synthetic val$index:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/banner/Banner;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/banner/Banner$1;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iput p2, p0, Lcom/bytedance/ies/xelement/banner/Banner$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/ies/xelement/banner/Banner$1;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-boolean v0, v2, Lcom/bytedance/ies/xelement/banner/Banner;->circular:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$1;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v2, v0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    iget v1, p0, Lcom/bytedance/ies/xelement/banner/Banner$1;->val$index:I

    add-int/2addr v1, v3

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/xelement/banner/Banner;->toRealPosition(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$1;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-boolean v0, v0, Lcom/bytedance/ies/xelement/banner/Banner;->smoothScroll:Z

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :goto_0
    return-void

    :cond_0
    iget v1, v2, Lcom/bytedance/ies/xelement/banner/Banner;->currentItem:I

    iget-object v0, v2, Lcom/bytedance/ies/xelement/banner/Banner;->mLynxViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lcom/bytedance/ies/xelement/banner/Banner;->currentItem:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$1;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget-object v2, v0, Lcom/bytedance/ies/xelement/banner/Banner;->viewPager:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    iget v1, v0, Lcom/bytedance/ies/xelement/banner/Banner;->currentItem:I

    iget-boolean v0, v0, Lcom/bytedance/ies/xelement/banner/Banner;->smoothScroll:Z

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0
.end method
