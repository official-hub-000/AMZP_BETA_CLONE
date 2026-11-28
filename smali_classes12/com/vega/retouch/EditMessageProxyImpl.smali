.class public final Lcom/vega/retouch/EditMessageProxyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/retouchapi/EditMessageProxy;


# instance fields
.field public final a:Lcom/xt/retouch/baseui/msg/EditMessage;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/msg/EditMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/retouch/EditMessageProxyImpl;->a:Lcom/xt/retouch/baseui/msg/EditMessage;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/retouch/EditMessageProxyImpl;->a:Lcom/xt/retouch/baseui/msg/EditMessage;

    iget-object v1, v0, Lcom/xt/retouch/baseui/msg/EditMessage;->a:Lcom/xt/retouch/baseui/msg/EditMessageType;

    sget-object v0, Lcom/xt/retouch/baseui/msg/EditMessageType;->b:Lcom/xt/retouch/baseui/msg/EditMessageType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/retouch/EditMessageProxyImpl;->a:Lcom/xt/retouch/baseui/msg/EditMessage;

    iget-object v1, v0, Lcom/xt/retouch/baseui/msg/EditMessage;->a:Lcom/xt/retouch/baseui/msg/EditMessageType;

    sget-object v0, Lcom/xt/retouch/baseui/msg/EditMessageType;->c:Lcom/xt/retouch/baseui/msg/EditMessageType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
