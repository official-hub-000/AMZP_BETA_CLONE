.class public final enum Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlatForm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

.field public static final enum Lynx:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

.field public static final enum Other:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

.field public static final enum SDUI:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

.field public static final enum Web:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

.field public static final enum Worker:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Lynx:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Web:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Worker:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->SDUI:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Other:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    const-string v1, "Lynx"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Lynx:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    const-string v1, "Web"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Web:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    const-string v1, "Worker"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Worker:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    const-string v1, "SDUI"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->SDUI:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    const-string v1, "Other"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Other:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    invoke-static {}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->$values()[Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->$VALUES:[Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->$VALUES:[Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    return-object v0
.end method
