.class public final Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/banner/impl/BannerHolderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/banner/impl/BannerRegularController;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/banner/impl/BannerRegularController;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/banner/impl/BannerRegularController;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$2;->a:Lcn/capcut/ad/business/banner/impl/BannerRegularController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_cn_capcut_ad_business_banner_impl_BannerRegularController$initData$2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/business/banner/impl/BaseAdBannerItem;Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerViewHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcn/capcut/ad/business/banner/impl/AdBannerItem;

    if-eqz v0, :cond_0

    iget-object v2, p2, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerViewHolder;->e:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$2;->a:Lcn/capcut/ad/business/banner/impl/BannerRegularController;

    invoke-static {v2}, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$2;->INVOKEVIRTUAL_cn_capcut_ad_business_banner_impl_BannerRegularController$initData$2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v1, v0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->a:Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    check-cast p1, Lcn/capcut/ad/business/banner/impl/AdBannerItem;

    iget-object v0, p1, Lcn/capcut/ad/business/banner/impl/AdBannerItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcn/capcut/ad/business/base/BaseAdDataManager;->c(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$2;->a:Lcn/capcut/ad/business/banner/impl/BannerRegularController;

    iget-object v0, v0, Lcn/capcut/ad/business/banner/impl/BannerRegularController;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->d(Landroid/view/View;)V

    :cond_1
    return-void
.end method
