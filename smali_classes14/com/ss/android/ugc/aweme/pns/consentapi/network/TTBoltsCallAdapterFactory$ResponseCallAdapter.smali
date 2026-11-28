.class public final Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$ResponseCallAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/CallAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseCallAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/CallAdapter<",
        "TR;",
        "Lbolts/Task<",
        "Lcom/bytedance/retrofit2/SsResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final responseType:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$ResponseCallAdapter;->responseType:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public adapt(Lcom/bytedance/retrofit2/Call;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "TR;>;)",
            "Lbolts/Task<",
            "Lcom/bytedance/retrofit2/SsResponse;",
            ">;"
        }
    .end annotation

    new-instance v1, Lbolts/TaskCompletionSource;

    invoke-direct {v1}, Lbolts/TaskCompletionSource;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$ResponseCallAdapter$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$ResponseCallAdapter$1;-><init>(Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$ResponseCallAdapter;Lbolts/TaskCompletionSource;)V

    invoke-interface {p1, v0}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    iget-object v0, v1, Lbolts/TaskCompletionSource;->a:Lbolts/Task;

    return-object v0
.end method

.method public bridge synthetic adapt(Lcom/bytedance/retrofit2/Call;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$ResponseCallAdapter;->adapt(Lcom/bytedance/retrofit2/Call;)Lbolts/Task;

    move-result-object v0

    return-object v0
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$ResponseCallAdapter;->responseType:Ljava/lang/reflect/Type;

    return-object v0
.end method
