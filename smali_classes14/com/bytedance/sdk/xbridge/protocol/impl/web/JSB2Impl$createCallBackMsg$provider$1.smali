.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$1;
.super Lcom/bytedance/sdk/xbridge/protocol/impl/web/provider/AbsXbridgeIframeCallbackInjectProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;->createCallBackMsg(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $detail:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $encodeIFrameUrl:Ljava/lang/String;

.field public final synthetic $query:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$1;->$query:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$1;->$detail:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$1;->$encodeIFrameUrl:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/provider/AbsXbridgeIframeCallbackInjectProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getParams(Landroid/webkit/WebView;Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$1;->$query:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$1;->$detail:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$1;->$encodeIFrameUrl:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "data"

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "encodeIFrameUrl"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
