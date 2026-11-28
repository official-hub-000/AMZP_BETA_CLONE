.class public final Lcom/vega/subscription/sdk/LVHttpClient$netWorkApi$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/sdk/LVHttpClient;-><init>(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ttnet/INetworkApi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/sdk/LVHttpClient;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/subscription/sdk/LVHttpClient;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/sdk/LVHttpClient$netWorkApi$2;->e:Lcom/vega/subscription/sdk/LVHttpClient;

    iput-boolean p2, p0, Lcom/vega/subscription/sdk/LVHttpClient$netWorkApi$2;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/sdk/LVHttpClient$netWorkApi$2;->e:Lcom/vega/subscription/sdk/LVHttpClient;

    iget-object v1, v0, Lcom/vega/subscription/sdk/LVHttpClient;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/bytedance/ttnet/INetworkApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/subscription/sdk/LVHttpClient$netWorkApi$2;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/Retrofit;->interceptors()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/sdk/CommerceSignVerifyInterceptor;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/CommerceSignVerifyInterceptor;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method
