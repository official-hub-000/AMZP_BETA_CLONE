.class public final Lcom/orbu/core/adapter/TTKNetworkRequest$payload$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/orbu/core/api/ITTKOrbuNetworkRequestPayload;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/orbu/core/adapter/TTKNetworkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/orbu/core/adapter/TTKNetworkRequest;


# direct methods
.method public constructor <init>(Lcom/orbu/core/adapter/TTKNetworkRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/orbu/core/adapter/TTKNetworkRequest$payload$1;->this$0:Lcom/orbu/core/adapter/TTKNetworkRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public data()[B
    .locals 1

    iget-object v0, p0, Lcom/orbu/core/adapter/TTKNetworkRequest$payload$1;->this$0:Lcom/orbu/core/adapter/TTKNetworkRequest;

    iget-object v0, v0, Lcom/orbu/core/adapter/TTKNetworkRequest;->reqDataByte:[B

    return-object v0
.end method

.method public headers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/orbu/core/adapter/TTKNetworkRequest$payload$1;->this$0:Lcom/orbu/core/adapter/TTKNetworkRequest;

    iget-object v0, v0, Lcom/orbu/core/adapter/TTKNetworkRequest;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public method()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/orbu/core/adapter/TTKNetworkRequest$payload$1;->this$0:Lcom/orbu/core/adapter/TTKNetworkRequest;

    iget-object v0, v0, Lcom/orbu/core/adapter/TTKNetworkRequest;->method:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, ""

    iget-object v0, p0, Lcom/orbu/core/adapter/TTKNetworkRequest$payload$1;->this$0:Lcom/orbu/core/adapter/TTKNetworkRequest;

    :try_start_0
    iget-object v0, v0, Lcom/orbu/core/adapter/TTKNetworkRequest;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/orbu/core/adapter/TTKNetworkRequest$payload$1;->this$0:Lcom/orbu/core/adapter/TTKNetworkRequest;

    iget-object v0, v0, Lcom/orbu/core/adapter/TTKNetworkRequest;->url:Ljava/lang/String;

    return-object v0
.end method
