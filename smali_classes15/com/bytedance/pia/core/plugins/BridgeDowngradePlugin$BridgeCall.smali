.class public final Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BridgeCall"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

.field public final c:Lcom/bytedance/vmsdk/jsbridge/utils/Callback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;Lcom/bytedance/vmsdk/jsbridge/utils/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;->b:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    iput-object p3, p0, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;->c:Lcom/bytedance/vmsdk/jsbridge/utils/Callback;

    return-void
.end method
