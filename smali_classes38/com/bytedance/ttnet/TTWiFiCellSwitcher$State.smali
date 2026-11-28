.class public final enum Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttnet/TTWiFiCellSwitcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

.field public static final enum DEFAULT_CELLULAR:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

.field public static final enum DEFAULT_WIFI_WITH_CELLULAR_DOWN:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

.field public static final enum DEFAULT_WIFI_WITH_CELLULAR_UP:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

.field public static final enum EVALUATE_CELLULAR:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

.field public static final enum NO_NETWORK:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

.field public static final enum STOPPED:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

.field public static final enum WAIT_CELLULAR_ALWAYS_UP:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

.field public static final enum WAIT_USER_ALLOW_TO_CELLULAR:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

.field public static final enum WAIT_USER_ALLOW_TO_WIFI:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

.field public static final enum WIFI_WITH_CELLULAR_TRANS_DATA:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;


# instance fields
.field public final state:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    const/4 v1, -0x1

    const-string v0, "STOPPED"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->STOPPED:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    new-instance v13, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    const-string v0, "NO_NETWORK"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v14}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->NO_NETWORK:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    new-instance v11, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    const-string v1, "DEFAULT_CELLULAR"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0, v12}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->DEFAULT_CELLULAR:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    new-instance v10, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    const-string v1, "DEFAULT_WIFI_WITH_CELLULAR_DOWN"

    const/4 v2, 0x3

    invoke-direct {v10, v1, v2, v0}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->DEFAULT_WIFI_WITH_CELLULAR_DOWN:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    new-instance v9, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    const-string v1, "DEFAULT_WIFI_WITH_CELLULAR_UP"

    const/4 v3, 0x4

    invoke-direct {v9, v1, v3, v2}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->DEFAULT_WIFI_WITH_CELLULAR_UP:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    new-instance v8, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    const-string v1, "WAIT_CELLULAR_ALWAYS_UP"

    const/4 v2, 0x5

    invoke-direct {v8, v1, v2, v3}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->WAIT_CELLULAR_ALWAYS_UP:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    new-instance v7, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    const-string v1, "WAIT_USER_ALLOW_TO_CELLULAR"

    const/4 v3, 0x6

    invoke-direct {v7, v1, v3, v2}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->WAIT_USER_ALLOW_TO_CELLULAR:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    new-instance v6, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    const-string v1, "WIFI_WITH_CELLULAR_TRANS_DATA"

    const/4 v2, 0x7

    invoke-direct {v6, v1, v2, v3}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->WIFI_WITH_CELLULAR_TRANS_DATA:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    new-instance v5, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    const-string v1, "EVALUATE_CELLULAR"

    const/16 v4, 0x8

    invoke-direct {v5, v1, v4, v2}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->EVALUATE_CELLULAR:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    new-instance v3, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    const-string v1, "WAIT_USER_ALLOW_TO_WIFI"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2, v4}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->WAIT_USER_ALLOW_TO_WIFI:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    const/16 v1, 0xa

    new-array v1, v1, [Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->$VALUES:[Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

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

    iput p3, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->state:I

    return-void
.end method

.method public static convertToState(I)Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;
    .locals 2

    invoke-static {}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->values()[Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->STOPPED:Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->code()I

    move-result v0

    sub-int/2addr p0, v0

    aget-object v0, v1, p0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;
    .locals 1

    const-class v0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->$VALUES:[Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;

    return-object v0
.end method


# virtual methods
.method public code()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/TTWiFiCellSwitcher$State;->state:I

    return v0
.end method
