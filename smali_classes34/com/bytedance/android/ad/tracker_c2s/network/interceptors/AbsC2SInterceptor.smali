.class public abstract Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;->a:Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor$IChain;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;
    .locals 1

    invoke-interface {p1}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor$IChain;->getRequest()Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;->b(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor$IChain;->a(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;->c(Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    return-object v0
.end method

.method public b(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;
    .locals 0

    return-object p1
.end method

.method public c(Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;
    .locals 0

    return-object p1
.end method
