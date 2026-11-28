.class public abstract Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL;
.super Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$Companion;,
        Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$XUnsubscribeEventParamModel;,
        Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$XUnsubscribeEventResultModel;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod<",
        "Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$XUnsubscribeEventParamModel;",
        "Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$XUnsubscribeEventResultModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$Companion;

.field public static final extensionMetaInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final access:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeMethodName;
        name = "x.unsubscribeEvent"
        params = {
            "eventName"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL;->Companion:Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$Companion;

    const-string v1, "TicketID"

    const-string v0, "31211"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL;->extensionMetaInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;-><init>()V

    const-string v0, "x.unsubscribeEvent"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL;->name:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->PUBLIC:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL;->access:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    return-void
.end method


# virtual methods
.method public getAccess()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL;->access:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL;->name:Ljava/lang/String;

    return-object v0
.end method
