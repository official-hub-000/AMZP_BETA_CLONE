.class public final Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->TAG:Ljava/lang/String;

    return-object v0
.end method
