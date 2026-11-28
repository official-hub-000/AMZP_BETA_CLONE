.class public final Lcn/capcut/ad/adapter/hubad/banner/HubAdView;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    return-void
.end method
