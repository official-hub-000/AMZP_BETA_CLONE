.class public final enum Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

.field public static final enum DELETE:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

.field public static final enum DOWNLOAD:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

.field public static final enum GET:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

.field public static final enum POST:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

.field public static final enum PUT:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->GET:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->POST:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->PUT:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->DELETE:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->DOWNLOAD:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    const-string v1, "GET"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->GET:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    new-instance v2, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    const-string v1, "POST"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->POST:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    new-instance v2, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    const-string v1, "PUT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->PUT:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    new-instance v2, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    const-string v1, "DELETE"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->DELETE:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    new-instance v2, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    const-string v1, "DOWNLOAD"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->DOWNLOAD:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    invoke-static {}, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->$values()[Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->$VALUES:[Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->$VALUES:[Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    return-object v0
.end method
