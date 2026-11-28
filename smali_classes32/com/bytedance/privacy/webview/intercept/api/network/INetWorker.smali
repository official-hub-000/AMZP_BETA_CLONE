.class public interface abstract Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$DefaultImpls;,
        Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;
    }
.end annotation


# virtual methods
.method public abstract executeDeleteSync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Z)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executeGet(ILjava/lang/String;ZLjava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract executeGet(Ljava/lang/String;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V
.end method

.method public abstract executeGet(Ljava/lang/String;ZLjava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract executeGetSync(ILjava/lang/String;ZLjava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executeGetSync(ILjava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZZ)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executeGetSync(Ljava/lang/String;I)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executeGetSync(Ljava/lang/String;ZLjava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executeGetSync(Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executeHeadSync(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Z)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executeOptionSync(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Z)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePatchSync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Z)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePost(ILjava/lang/String;Lorg/json/JSONObject;ZLcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;)V
.end method

.method public abstract executePost(ILjava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;",
            "Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract executePost(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V
.end method

.method public abstract executePostBody(Ljava/lang/String;[BLcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V
.end method

.method public abstract executePostBody(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;",
            "Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract executePostBody(ZLjava/lang/String;[BLcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V
.end method

.method public abstract executePostBodySync(Ljava/lang/String;[BI)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BI)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePostBodySync(ZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;I)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;",
            "I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePostBodySync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;IZ)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;",
            "IZ)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePostBodySync(ZLjava/lang/String;[BI)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "[BI)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePostForm(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract executePostForm(ZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract executePostForm(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;",
            "Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract executePostFormSync(Ljava/lang/String;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePostFormSync(ZLjava/lang/String;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePostFormSync(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;I)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;",
            "I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePostMultiPart(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            ">;",
            "Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract executePostMultiPart(ZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            ">;",
            "Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract executePostMultiPart(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;",
            "Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract executePostMultiPartSync(Ljava/lang/String;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            ">;I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePostMultiPartSync(ZLjava/lang/String;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            ">;I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePostMultiPartSync(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;I)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;",
            "I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePostSync(Ljava/lang/String;Lorg/json/JSONObject;I)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePostSync(Ljava/lang/String;Lorg/json/JSONObject;ZI)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "ZI)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePostSync(Ljava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;Ljava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;I)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;",
            "I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePostSync(Ljava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;[Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;I)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/bytedance/privacy/webview/intercept/api/network/IRequestController;",
            "I)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract executePutSync(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Ljava/lang/Object;Z)Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Z)",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method
