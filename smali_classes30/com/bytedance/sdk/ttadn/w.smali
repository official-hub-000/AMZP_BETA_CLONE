.class public abstract Lcom/bytedance/sdk/ttadn/w;
.super Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/w$a;,
        Lcom/bytedance/sdk/ttadn/w$b;,
        Lcom/bytedance/sdk/ttadn/w$c;,
        Lcom/bytedance/sdk/ttadn/w$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod<",
        "Lcom/bytedance/sdk/ttadn/w$c;",
        "Lcom/bytedance/sdk/ttadn/w$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/sdk/ttadn/w$a;

.field public static final d:Ljava/util/Map;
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
.field public final a:Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeMethodName;
        name = "x.request"
        params = {
            "url",
            "method",
            "body",
            "bodyType",
            "params",
            "header",
            "disableRedirect",
            "jsonFormatOption",
            "needCommonParams",
            "addCommonParams",
            "extraPBConfig",
            "preferredContentType"
        }
        results = {
            "httpCode",
            "clientCode",
            "header",
            "response",
            "responseType",
            "rawResponse"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/ttadn/w$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/w$a;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/w;->c:Lcom/bytedance/sdk/ttadn/w$a;

    const-string v1, "TicketID"

    const-string v0, "31245"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/w;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;-><init>()V

    const-string v0, "x.request"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/w;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->PROTECT:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/w;->b:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    return-void
.end method


# virtual methods
.method public getAccess()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/w;->b:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/w;->a:Ljava/lang/String;

    return-object v0
.end method
