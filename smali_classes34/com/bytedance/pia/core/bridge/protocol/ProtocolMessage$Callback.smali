.class public final Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Callback"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/google/gson/JsonObject;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->a:I

    iput p2, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->b:I

    iput-object p3, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->c:Lcom/google/gson/JsonObject;

    iput-object p4, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->d:Ljava/lang/String;

    return-void
.end method
