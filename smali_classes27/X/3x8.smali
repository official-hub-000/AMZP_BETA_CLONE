.class public final synthetic LX/3x8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3x8;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3x8;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;

    iget-object v1, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v1, :cond_0

    new-instance v0, LX/3xB;

    invoke-direct {v0}, LX/3xB;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->setMuteThisAdListener(Lcom/google/android/gms/ads/MuteThisAdListener;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    :cond_0
    return-void
.end method
