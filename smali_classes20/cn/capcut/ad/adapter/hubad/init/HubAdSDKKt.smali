.class public final Lcn/capcut/ad/adapter/hubad/init/HubAdSDKKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->e()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->e()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
