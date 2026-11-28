.class public final enum Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

.field public static final enum ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

.field public static final enum LYNX:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

.field public static final enum NONE:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

.field public static final enum RN:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

.field public static final enum SDUI:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

.field public static final enum WEB:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

.field public static final enum Worker:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->RN:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->WEB:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->LYNX:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->SDUI:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->Worker:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->NONE:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    const-string v1, "RN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->RN:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    const-string v1, "WEB"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->WEB:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    const-string v1, "LYNX"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->LYNX:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    const-string v1, "SDUI"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->SDUI:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    const-string v1, "Worker"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->Worker:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    const-string v1, "NONE"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->NONE:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    const-string v1, "ALL"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-static {}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->$values()[Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->$VALUES:[Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->$VALUES:[Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    return-object v0
.end method
