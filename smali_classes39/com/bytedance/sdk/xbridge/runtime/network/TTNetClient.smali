.class public final Lcom/bytedance/sdk/xbridge/runtime/network/TTNetClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/client/Client$Provider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/bytedance/retrofit2/client/Client;
    .locals 1

    new-instance v0, Lcom/bytedance/ttnet/retrofit/SsRetrofitClient;

    invoke-direct {v0}, Lcom/bytedance/ttnet/retrofit/SsRetrofitClient;-><init>()V

    return-object v0
.end method
