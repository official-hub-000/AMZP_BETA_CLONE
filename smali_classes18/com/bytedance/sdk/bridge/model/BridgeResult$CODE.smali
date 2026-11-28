.class public final enum Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/bridge/model/BridgeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CODE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

.field public static final enum ERROR:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

.field public static final enum NOT_FOUND:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

.field public static final enum NO_PRIVILEGE:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

.field public static final enum PARAMS_ERROR:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

.field public static final enum SUCCESS:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->SUCCESS:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->ERROR:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->NOT_FOUND:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->NO_PRIVILEGE:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->PARAMS_ERROR:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    const-string v0, "SUCCESS"

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->SUCCESS:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    new-instance v1, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    const-string v0, "ERROR"

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->ERROR:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    new-instance v3, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    const/4 v2, 0x2

    const/4 v1, -0x2

    const-string v0, "NOT_FOUND"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->NOT_FOUND:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    new-instance v3, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    const/4 v2, 0x3

    const/4 v1, -0x1

    const-string v0, "NO_PRIVILEGE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->NO_PRIVILEGE:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    new-instance v3, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    const/4 v2, 0x4

    const/4 v1, -0x3

    const-string v0, "PARAMS_ERROR"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->PARAMS_ERROR:Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    invoke-static {}, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->$values()[Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->$VALUES:[Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->$VALUES:[Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeResult$CODE;->value:I

    return v0
.end method
