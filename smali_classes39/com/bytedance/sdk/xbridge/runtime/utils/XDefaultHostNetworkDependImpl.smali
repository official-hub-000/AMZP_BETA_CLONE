.class public final Lcom/bytedance/sdk/xbridge/runtime/utils/XDefaultHostNetworkDependImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/runtime/utils/XDefaultHostNetworkDependImpl$XDefaultRetrofitImpl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createRetrofit(Ljava/lang/String;Z)Lcom/bytedance/sdk/xbridge/runtime/depend/XIRetrofit;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/utils/XDefaultHostNetworkDependImpl$XDefaultRetrofitImpl;

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RetrofitFactory;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/network/RetrofitFactory;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/runtime/network/RetrofitFactory;->createRetrofit(Ljava/lang/String;Z)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/xbridge/runtime/utils/XDefaultHostNetworkDependImpl$XDefaultRetrofitImpl;-><init>(Lcom/bytedance/sdk/xbridge/runtime/utils/XDefaultHostNetworkDependImpl;Lcom/bytedance/retrofit2/Retrofit;)V

    return-object v1
.end method

.method public getAPIParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend$DefaultImpls;->getAPIParams(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
