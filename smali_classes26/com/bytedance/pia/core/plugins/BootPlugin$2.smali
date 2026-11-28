.class public Lcom/bytedance/pia/core/plugins/BootPlugin$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/core/plugins/BootPlugin;->b(Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/utils/IConsumer<",
        "Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/JsonObject;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/pia/core/plugins/BootPlugin;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/plugins/BootPlugin;Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pia/core/plugins/BootPlugin$2;->c:Lcom/bytedance/pia/core/plugins/BootPlugin;

    iput-object p2, p0, Lcom/bytedance/pia/core/plugins/BootPlugin$2;->a:Lcom/google/gson/JsonObject;

    iput-object p3, p0, Lcom/bytedance/pia/core/plugins/BootPlugin$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    new-instance v4, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;

    iget v3, p1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v0, v2}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;-><init>(IILcom/google/gson/JsonObject;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/pia/core/plugins/BootPlugin$2;->a:Lcom/google/gson/JsonObject;

    const-string v1, "result"

    invoke-static {v4}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->c(Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v2, p0, Lcom/bytedance/pia/core/plugins/BootPlugin$2;->c:Lcom/bytedance/pia/core/plugins/BootPlugin;

    iget-object v1, p0, Lcom/bytedance/pia/core/plugins/BootPlugin$2;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/BootPlugin$2;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pia/core/plugins/BootPlugin;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-void
.end method
