.class public Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor$IChain;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RealChain"
.end annotation


# instance fields
.field public a:Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

.field public b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null request"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->a(Ljava/lang/Throwable;Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no interceptor in the chain"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->a(Ljava/lang/Throwable;Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    move-result-object v0

    return-object v0

    :cond_2
    iget v1, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;->b:I

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptors index out of bound"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->a(Ljava/lang/Throwable;Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;->c:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null interceptor"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->a(Ljava/lang/Throwable;Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;->a:Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

    iget v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;->b:I

    invoke-interface {v1, p0}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor;->a(Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor$IChain;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    move-result-object v0

    return-object v0
.end method

.method public final getRequest()Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor$RealChain;->a:Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

    return-object v0
.end method
