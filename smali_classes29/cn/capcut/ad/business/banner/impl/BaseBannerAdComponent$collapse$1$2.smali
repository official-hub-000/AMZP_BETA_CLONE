.class public final Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$collapse$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$collapse$1$2;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$collapse$1$2;->b:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_cn_capcut_ad_business_banner_impl_BaseBannerAdComponent$collapse$1$2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$collapse$1$2;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$collapse$1$2;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$collapse$1$2;->INVOKEVIRTUAL_cn_capcut_ad_business_banner_impl_BaseBannerAdComponent$collapse$1$2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$collapse$1$2;->b:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    invoke-virtual {v0}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->m()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
