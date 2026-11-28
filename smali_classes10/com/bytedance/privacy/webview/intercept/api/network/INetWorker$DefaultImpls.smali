.class public final Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic executeDeleteSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p9, :cond_1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    invoke-interface/range {p0 .. p7}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeDeleteSync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executeDeleteSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executeGet$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ILjava/lang/String;ZLjava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;ILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    :cond_0
    invoke-interface/range {p0 .. p5}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeGet(ILjava/lang/String;ZLjava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executeGet"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executeGet$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;IILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeGet(Ljava/lang/String;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executeGet"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executeGet$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;ZLjava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;IILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const p5, 0x7fffffff

    :cond_0
    invoke-interface/range {p0 .. p5}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeGet(Ljava/lang/String;ZLjava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executeGet"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executeGetSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ILjava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeGetSync(ILjava/lang/String;ZLjava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executeGetSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executeGetSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ILjava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZZILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p9, :cond_2

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    invoke-interface/range {p0 .. p7}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeGetSync(ILjava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZZ)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executeGetSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executeGetSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;IILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const p2, 0x7fffffff

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeGetSync(Ljava/lang/String;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executeGetSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executeGetSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;ZLjava/util/Map;IILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const p4, 0x7fffffff

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeGetSync(Ljava/lang/String;ZLjava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executeGetSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executeGetSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;IILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, -0x1

    :cond_0
    invoke-interface/range {p0 .. p5}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeGetSync(Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executeGetSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executeHeadSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p8, :cond_1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-interface/range {p0 .. p6}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeHeadSync(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executeHeadSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executeOptionSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p8, :cond_1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-interface/range {p0 .. p6}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executeOptionSync(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executeOptionSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePatchSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p9, :cond_1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    invoke-interface/range {p0 .. p7}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePatchSync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePatchSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePost$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ILjava/lang/String;Lorg/json/JSONObject;ZLcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;ILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-interface/range {p0 .. p5}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePost(ILjava/lang/String;Lorg/json/JSONObject;ZLcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePost"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePost$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ILjava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;ILjava/lang/Object;)V
    .locals 1

    if-nez p10, :cond_1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-interface/range {p0 .. p8}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePost(ILjava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePost"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePost$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;IILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePost(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePost"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostBody$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;[BLcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;IILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostBody(Ljava/lang/String;[BLcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostBody"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostBody$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;IILjava/lang/Object;)V
    .locals 1

    if-nez p10, :cond_1

    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_0

    const/4 p8, -0x1

    :cond_0
    invoke-interface/range {p0 .. p8}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostBody(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostBody"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostBody$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;[BLcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;IILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, -0x1

    :cond_0
    invoke-interface/range {p0 .. p5}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostBody(ZLjava/lang/String;[BLcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostBody"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostBodySync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;[BIILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostBodySync(Ljava/lang/String;[BI)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostBodySync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostBodySync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;IILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p9, :cond_1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p7, -0x1

    :cond_0
    invoke-interface/range {p0 .. p7}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostBodySync(ZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostBodySync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostBodySync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;IZILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p10, :cond_2

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 p7, -0x1

    :cond_0
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    invoke-interface/range {p0 .. p8}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostBodySync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;IZ)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostBodySync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostBodySync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;[BIILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostBodySync(ZLjava/lang/String;[BI)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostBodySync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostForm$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;IILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostForm(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostForm"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostForm$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;IILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, -0x1

    :cond_0
    invoke-interface/range {p0 .. p5}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostForm(ZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostForm"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostForm$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;IILjava/lang/Object;)V
    .locals 1

    if-nez p10, :cond_1

    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_0

    const/4 p8, -0x1

    :cond_0
    invoke-interface/range {p0 .. p8}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostForm(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostForm"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostFormSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;Ljava/util/Map;IILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostFormSync(Ljava/lang/String;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostFormSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostFormSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;IILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostFormSync(ZLjava/lang/String;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostFormSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostFormSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;IILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p9, :cond_1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p7, -0x1

    :cond_0
    invoke-interface/range {p0 .. p7}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostFormSync(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostFormSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostMultiPart$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;IILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostMultiPart(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostMultiPart"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostMultiPart$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;IILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, -0x1

    :cond_0
    invoke-interface/range {p0 .. p5}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostMultiPart(ZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostMultiPart"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostMultiPart$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;IILjava/lang/Object;)V
    .locals 1

    if-nez p10, :cond_1

    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_0

    const/4 p8, -0x1

    :cond_0
    invoke-interface/range {p0 .. p8}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostMultiPart(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostMultiPart"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostMultiPartSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;Ljava/util/Map;IILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostMultiPartSync(Ljava/lang/String;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostMultiPartSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostMultiPartSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;IILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostMultiPartSync(ZLjava/lang/String;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostMultiPartSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostMultiPartSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;IILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p9, :cond_1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p7, -0x1

    :cond_0
    invoke-interface/range {p0 .. p7}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostMultiPartSync(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostMultiPartSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;Lorg/json/JSONObject;IILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostSync(Ljava/lang/String;Lorg/json/JSONObject;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;Lorg/json/JSONObject;ZIILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostSync(Ljava/lang/String;Lorg/json/JSONObject;ZI)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;IILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p9, :cond_1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p7, -0x1

    :cond_0
    invoke-interface/range {p0 .. p7}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostSync(Ljava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePostSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;IILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p8, :cond_1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, -0x1

    :cond_0
    invoke-interface/range {p0 .. p6}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePostSync(Ljava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePostSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic executePutSync$default(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 1

    if-nez p9, :cond_1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    invoke-interface/range {p0 .. p7}, Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;->executePutSync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: executePutSync"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
