.class public final enum Lcom/bytedance/ttnet/TTMultiNetwork$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttnet/TTMultiNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ttnet/TTMultiNetwork$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ttnet/TTMultiNetwork$State;

.field public static final enum DEFAULT_CELLULAR_WITH_WIFI_DOWN:Lcom/bytedance/ttnet/TTMultiNetwork$State;

.field public static final enum DEFAULT_VPN:Lcom/bytedance/ttnet/TTMultiNetwork$State;

.field public static final enum DEFAULT_WIFI_WITH_CELLULAR_DOWN:Lcom/bytedance/ttnet/TTMultiNetwork$State;

.field public static final enum DEFAULT_WIFI_WITH_CELLULAR_UP:Lcom/bytedance/ttnet/TTMultiNetwork$State;

.field public static final enum NO_NETWORK:Lcom/bytedance/ttnet/TTMultiNetwork$State;

.field public static final enum STOPPED:Lcom/bytedance/ttnet/TTMultiNetwork$State;

.field public static final enum WAIT_CELLULAR_ALWAYS_UP:Lcom/bytedance/ttnet/TTMultiNetwork$State;


# instance fields
.field public final state:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/bytedance/ttnet/TTMultiNetwork$State;

    const/4 v1, -0x1

    const-string v0, "STOPPED"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1}, Lcom/bytedance/ttnet/TTMultiNetwork$State;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/bytedance/ttnet/TTMultiNetwork$State;->STOPPED:Lcom/bytedance/ttnet/TTMultiNetwork$State;

    new-instance v12, Lcom/bytedance/ttnet/TTMultiNetwork$State;

    const-string v0, "NO_NETWORK"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v13}, Lcom/bytedance/ttnet/TTMultiNetwork$State;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/ttnet/TTMultiNetwork$State;->NO_NETWORK:Lcom/bytedance/ttnet/TTMultiNetwork$State;

    new-instance v10, Lcom/bytedance/ttnet/TTMultiNetwork$State;

    const-string v0, "DEFAULT_CELLULAR_WITH_WIFI_DOWN"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v11}, Lcom/bytedance/ttnet/TTMultiNetwork$State;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/ttnet/TTMultiNetwork$State;->DEFAULT_CELLULAR_WITH_WIFI_DOWN:Lcom/bytedance/ttnet/TTMultiNetwork$State;

    new-instance v8, Lcom/bytedance/ttnet/TTMultiNetwork$State;

    const-string v0, "DEFAULT_WIFI_WITH_CELLULAR_DOWN"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v9}, Lcom/bytedance/ttnet/TTMultiNetwork$State;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/ttnet/TTMultiNetwork$State;->DEFAULT_WIFI_WITH_CELLULAR_DOWN:Lcom/bytedance/ttnet/TTMultiNetwork$State;

    new-instance v6, Lcom/bytedance/ttnet/TTMultiNetwork$State;

    const-string v0, "DEFAULT_WIFI_WITH_CELLULAR_UP"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v7}, Lcom/bytedance/ttnet/TTMultiNetwork$State;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/ttnet/TTMultiNetwork$State;->DEFAULT_WIFI_WITH_CELLULAR_UP:Lcom/bytedance/ttnet/TTMultiNetwork$State;

    new-instance v4, Lcom/bytedance/ttnet/TTMultiNetwork$State;

    const-string v0, "WAIT_CELLULAR_ALWAYS_UP"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v5}, Lcom/bytedance/ttnet/TTMultiNetwork$State;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/ttnet/TTMultiNetwork$State;->WAIT_CELLULAR_ALWAYS_UP:Lcom/bytedance/ttnet/TTMultiNetwork$State;

    new-instance v2, Lcom/bytedance/ttnet/TTMultiNetwork$State;

    const-string v0, "DEFAULT_VPN"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v3}, Lcom/bytedance/ttnet/TTMultiNetwork$State;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ttnet/TTMultiNetwork$State;->DEFAULT_VPN:Lcom/bytedance/ttnet/TTMultiNetwork$State;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/bytedance/ttnet/TTMultiNetwork$State;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/ttnet/TTMultiNetwork$State;->$VALUES:[Lcom/bytedance/ttnet/TTMultiNetwork$State;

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

    iput p3, p0, Lcom/bytedance/ttnet/TTMultiNetwork$State;->state:I

    return-void
.end method

.method public static convertToState(I)Lcom/bytedance/ttnet/TTMultiNetwork$State;
    .locals 2

    invoke-static {}, Lcom/bytedance/ttnet/TTMultiNetwork$State;->values()[Lcom/bytedance/ttnet/TTMultiNetwork$State;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork$State;->STOPPED:Lcom/bytedance/ttnet/TTMultiNetwork$State;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/TTMultiNetwork$State;->code()I

    move-result v0

    sub-int/2addr p0, v0

    aget-object v0, v1, p0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ttnet/TTMultiNetwork$State;
    .locals 1

    const-class v0, Lcom/bytedance/ttnet/TTMultiNetwork$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ttnet/TTMultiNetwork$State;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ttnet/TTMultiNetwork$State;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork$State;->$VALUES:[Lcom/bytedance/ttnet/TTMultiNetwork$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ttnet/TTMultiNetwork$State;

    return-object v0
.end method


# virtual methods
.method public code()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/TTMultiNetwork$State;->state:I

    return v0
.end method
