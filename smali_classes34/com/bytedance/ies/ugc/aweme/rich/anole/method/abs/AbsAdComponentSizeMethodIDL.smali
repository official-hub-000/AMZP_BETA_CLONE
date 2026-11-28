.class public abstract Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL;
.super Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$Companion;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$AdComponentSizeParamModel;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$AdComponentSizeResultModel;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$XBridgeBeanAdComponentSizeSize;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod<",
        "Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$AdComponentSizeParamModel;",
        "Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$AdComponentSizeResultModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljava/util/Map;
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
.field public final h:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeMethodName;
        name = "adComponentSize"
        params = {
            "scene",
            "size"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$Companion;-><init>()V

    const-string v1, "TicketID"

    const-string v0, "29726"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;-><init>()V

    const-string v0, "adComponentSize"

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL;->name:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->PRIVATE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL;->h:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    return-void
.end method


# virtual methods
.method public final getAccess()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL;->h:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL;->name:Ljava/lang/String;

    return-object v0
.end method
