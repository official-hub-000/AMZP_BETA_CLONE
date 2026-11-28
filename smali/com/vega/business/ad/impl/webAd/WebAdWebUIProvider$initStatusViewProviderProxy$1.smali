.class public final Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initStatusViewProviderProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/webad/IStatusViewProviderProxy;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initStatusViewProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initStatusViewProviderProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    new-instance v3, Lcom/vega/ui/widget/ItemLoadingView;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, Lcom/vega/ui/widget/ItemLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
