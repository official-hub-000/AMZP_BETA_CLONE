.class public final Lcom/bytedance/ies/xelement/viewpager/LynxViewPager$initViewPagerChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;->initViewPagerChangeListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxViewPager$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxViewPager$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMEnableOffsetChangeEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxViewPager$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMCurrentOffset()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxViewPager$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->setMCurrentOffset(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxViewPager$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;->sendOffsetChangeEvent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxViewPager$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMEnableChangeEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxViewPager$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMTabLayout()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/LynxViewPager$initViewPagerChangeListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    const-string v1, ""

    const-string v0, "slide"

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->sendTabChangeEvent(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
