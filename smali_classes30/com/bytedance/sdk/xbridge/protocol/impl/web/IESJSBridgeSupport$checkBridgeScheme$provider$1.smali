.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/web/IESJSBridgeSupport$checkBridgeScheme$provider$1;
.super Lcom/bytedance/sdk/xbridge/protocol/impl/web/provider/AbsXbridgeCheckSchemeInjectProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/protocol/impl/web/IESJSBridgeSupport;->checkBridgeScheme(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $authUrlForFirstProtocol:Ljava/lang/String;

.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/IESJSBridgeSupport;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/impl/web/IESJSBridgeSupport;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/IESJSBridgeSupport$checkBridgeScheme$provider$1;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/IESJSBridgeSupport;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/IESJSBridgeSupport$checkBridgeScheme$provider$1;->$authUrlForFirstProtocol:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/provider/AbsXbridgeCheckSchemeInjectProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/IESJSBridgeSupport$checkBridgeScheme$provider$1;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/IESJSBridgeSupport;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/IESJSBridgeSupport$checkBridgeScheme$provider$1;->$authUrlForFirstProtocol:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/IESJSBridgeSupport;->parseJsonValueEncodedMsgQueue(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;->onReceiveSuccess(Ljava/lang/Object;)V

    return-void
.end method
