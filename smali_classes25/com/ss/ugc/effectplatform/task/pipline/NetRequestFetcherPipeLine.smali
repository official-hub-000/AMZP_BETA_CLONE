.class public final Lcom/ss/ugc/effectplatform/task/pipline/NetRequestFetcherPipeLine;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/task/IPipeLine;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbytekn/foundation/task/IPipeLine<",
        "Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;",
        "Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/pipline/NetRequestFetcherPipeLine;->a:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/NetRequestFetcherPipeLine;->a:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;->fetchFromNetwork(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    move-result-object v3

    iget v1, v3, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->b:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, Lcom/ss/ugc/effectplatform/exception/NetException;

    iget v1, v3, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->b:I

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->e:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/effectplatform/exception/NetException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Lcom/ss/ugc/effectplatform/exception/NetException;

    const/4 v1, 0x3

    const-string v0, "networker is null!"

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/effectplatform/exception/NetException;-><init>(ILjava/lang/String;)V

    throw v2
.end method
