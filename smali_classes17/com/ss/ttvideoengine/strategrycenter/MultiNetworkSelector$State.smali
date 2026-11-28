.class public final enum Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

.field public static final enum CELL:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

.field public static final enum READY_SWITCH_TO_CELL:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

.field public static final enum READY_SWITCH_TO_WIFI:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

.field public static final enum UNKNOWN:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

.field public static final enum WIFI:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    const/4 v1, -0x1

    const-string v0, "UNKNOWN"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v1}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->UNKNOWN:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    new-instance v8, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    const-string v0, "WIFI"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v9}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->WIFI:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    new-instance v6, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    const-string v0, "READY_SWITCH_TO_CELL"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v7}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->READY_SWITCH_TO_CELL:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    new-instance v4, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    const-string v0, "CELL"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v5}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->CELL:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    new-instance v2, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    const-string v0, "READY_SWITCH_TO_WIFI"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v3}, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->READY_SWITCH_TO_WIFI:Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->$VALUES:[Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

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

    iput p3, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;
    .locals 1

    const-class v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    return-object v0
.end method

.method public static values()[Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->$VALUES:[Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/MultiNetworkSelector$State;->value:I

    return v0
.end method
