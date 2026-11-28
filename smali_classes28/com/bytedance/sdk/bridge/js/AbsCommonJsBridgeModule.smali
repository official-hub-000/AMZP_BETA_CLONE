.class public abstract Lcom/bytedance/sdk/bridge/js/AbsCommonJsBridgeModule;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract close()V
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "public"
        value = "close"
    .end annotation
.end method

.method public abstract onPageInvisible(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "public"
        value = "onPageInvisible"
    .end annotation
.end method

.method public abstract onPageVisible(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .param p1    # Lcom/bytedance/sdk/bridge/model/IBridgeContext;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeContext;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "public"
        value = "onPageVisible"
    .end annotation
.end method

.method public abstract setSwipeDisabled()V
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "public"
        value = "setSwipeDisabled"
    .end annotation
.end method

.method public abstract setSwipeEnabled()V
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "public"
        value = "setSwipeEnabled"
    .end annotation
.end method

.method public abstract setTitle(Ljava/lang/String;Lorg/json/JSONObject;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "title"
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeParam;
            value = "__all_params__"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        value = "setTitle"
    .end annotation
.end method
