.class public final Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod$handle$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod$XUnsubscribeEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod;->handle(Lcom/bytedance/ies/xbridge/XReadableMap;Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;Lcom/bytedance/ies/xbridge/XBridgePlatformType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod;

.field public final synthetic b:Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod;Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod$handle$1;->a:Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod;

    iput-object p2, p0, Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod$handle$1;->b:Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ies/xbridge/model/results/XDefaultResultModel;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/xbridge/model/results/XDefaultResultModel;->Companion:Lcom/bytedance/ies/xbridge/model/results/XDefaultResultModel$Companion;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xbridge/model/results/XDefaultResultModel$Companion;->convert(Lcom/bytedance/ies/xbridge/model/results/XDefaultResultModel;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod$handle$1;->a:Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod;

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod$handle$1;->b:Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;

    invoke-virtual {v1, v0, v2, p2}, Lcom/bytedance/ies/xbridge/bridgeInterfaces/XCoreBridgeMethod;->onSuccess(Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
