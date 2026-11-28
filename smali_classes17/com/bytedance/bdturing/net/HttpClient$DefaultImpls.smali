.class public final Lcom/bytedance/bdturing/net/HttpClient$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/net/HttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic get$default(Lcom/bytedance/bdturing/net/HttpClient;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/bytedance/bdturing/net/models/NativeResponse;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/bytedance/bdturing/net/HttpClient;->get(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/bdturing/net/models/NativeResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: get"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic post$default(Lcom/bytedance/bdturing/net/HttpClient;Ljava/lang/String;Ljava/util/Map;[BILjava/lang/Object;)Lcom/bytedance/bdturing/net/models/NativeResponse;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/bdturing/net/HttpClient;->post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/bytedance/bdturing/net/models/NativeResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: post"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
