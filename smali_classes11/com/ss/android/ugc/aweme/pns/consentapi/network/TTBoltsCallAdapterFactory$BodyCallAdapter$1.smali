.class public Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter;->adapt(Lcom/bytedance/retrofit2/Call;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/Callback<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter;

.field public final synthetic val$completionSource:Lbolts/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter;Lbolts/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter$1;->this$0:Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter$1;->val$completionSource:Lbolts/TaskCompletionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter$1;->val$completionSource:Lbolts/TaskCompletionSource;

    check-cast p2, Ljava/lang/Exception;

    invoke-virtual {v0, p2}, Lbolts/TaskCompletionSource;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter$1;->val$completionSource:Lbolts/TaskCompletionSource;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lbolts/TaskCompletionSource;->b(Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "TR;>;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "TR;>;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter$1;->val$completionSource:Lbolts/TaskCompletionSource;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbolts/TaskCompletionSource;->c(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory$BodyCallAdapter$1;->val$completionSource:Lbolts/TaskCompletionSource;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "HttpException"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lbolts/TaskCompletionSource;->b(Ljava/lang/Exception;)V

    goto :goto_0
.end method
