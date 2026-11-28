.class public final Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/InterceptorAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor$IChain;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/BaseNetworkInterceptor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/MacroAndLogInterceptor;

    invoke-direct {v0, p1}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/MacroAndLogInterceptor;-><init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/ContextMacroInterceptor;

    invoke-direct {v0, p1}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/ContextMacroInterceptor;-><init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/InterceptorAdapter;->a:Ljava/util/List;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;
    .locals 2

    new-instance v1, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/InterceptorAdapter;->a:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;->a(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    move-result-object v0

    return-object v0
.end method

.method public final getRequest()Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "do not call"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
