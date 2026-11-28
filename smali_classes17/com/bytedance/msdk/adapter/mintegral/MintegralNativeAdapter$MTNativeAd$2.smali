.class public Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->b:Lcom/mbridge/msdk/out/MBNativeHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/MBNativeHandler;->setTrackingListener(Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->b:Lcom/mbridge/msdk/out/MBNativeHandler;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/MBNativeHandler;->setAdListener(Lcom/mbridge/msdk/out/NativeListener$NativeAdListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->b:Lcom/mbridge/msdk/out/MBNativeHandler;

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBCommonHandler;->release()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->c:Lcom/mbridge/msdk/out/MBBidNativeHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/MBBidNativeHandler;->setTrackingListener(Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->c:Lcom/mbridge/msdk/out/MBBidNativeHandler;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/MBBidNativeHandler;->setAdListener(Lcom/mbridge/msdk/out/NativeListener$NativeAdListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->c:Lcom/mbridge/msdk/out/MBBidNativeHandler;

    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBBidCommonHandler;->bidRelease()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd$2;->a:Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/mintegral/MintegralNativeAdapter$MTNativeAd;->f:Lcom/mbridge/msdk/nativex/view/MBMediaView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->destory()V

    :cond_2
    return-void
.end method
