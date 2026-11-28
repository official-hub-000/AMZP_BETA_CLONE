.class public Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->setMuteThisAdListener(Lcom/google/android/gms/ads/MuteThisAdListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobNativeAd;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->setUnconfirmedClickListener(Lcom/google/android/gms/ads/nativead/NativeAd$UnconfirmedClickListener;)V

    :cond_0
    return-void
.end method
