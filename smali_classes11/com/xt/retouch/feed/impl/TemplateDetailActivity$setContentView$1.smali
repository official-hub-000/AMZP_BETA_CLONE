.class public final Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/feed/impl/TemplateDetailActivity;->setContentView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/TemplateDetailActivity;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$1;->a:Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

    iput-object p2, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$1;->b:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_feed_impl_TemplateDetailActivity$setContentView$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$1;->a:Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity;->D:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-static {p1, v0}, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$1;->INVOKEVIRTUAL_com_xt_retouch_feed_impl_TemplateDetailActivity$setContentView$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$1;->b:Landroid/widget/FrameLayout;

    goto :goto_0
.end method

.method public final getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$1;->a:Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

    iget-object v2, v0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity;->D:Landroid/view/ViewGroup;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$1;->a:Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/TemplateDetailActivity;->M1()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$1;->a:Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/TemplateDetailActivity;->P1()V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$1;->a:Lcom/xt/retouch/feed/impl/TemplateDetailActivity;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/feed/impl/TemplateDetailActivity;->R1(Z)V

    :cond_1
    return-object v2

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/feed/impl/TemplateDetailActivity$setContentView$1;->b:Landroid/widget/FrameLayout;

    goto :goto_0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
