.class public Lcom/xt/retouch/baseui/msg/EditMessage;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/baseui/msg/EditMessageType;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/msg/EditMessageType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/msg/EditMessage;->a:Lcom/xt/retouch/baseui/msg/EditMessageType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/baseui/msg/EditMessage;->b:Ljava/lang/Object;

    return-void
.end method
