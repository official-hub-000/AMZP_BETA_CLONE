.class public Lcom/bytedance/ies/xelement/banner/BannerViewPager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/banner/BannerViewPager;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/banner/BannerViewPager;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/banner/BannerViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/banner/BannerViewPager$1;->this$0:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/BannerViewPager$1;->this$0:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/BannerViewPager$1;->this$0:Lcom/bytedance/ies/xelement/banner/BannerViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
