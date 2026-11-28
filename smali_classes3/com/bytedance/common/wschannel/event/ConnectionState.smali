.class public final enum Lcom/bytedance/common/wschannel/event/ConnectionState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/common/wschannel/event/ConnectionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/common/wschannel/event/ConnectionState;

.field public static final enum CONNECTED:Lcom/bytedance/common/wschannel/event/ConnectionState;

.field public static final enum CONNECTING:Lcom/bytedance/common/wschannel/event/ConnectionState;

.field public static final enum CONNECTION_UNKNOWN:Lcom/bytedance/common/wschannel/event/ConnectionState;

.field public static final enum CONNECT_CLOSED:Lcom/bytedance/common/wschannel/event/ConnectionState;

.field public static final enum CONNECT_FAILED:Lcom/bytedance/common/wschannel/event/ConnectionState;


# instance fields
.field public final mTypeValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/bytedance/common/wschannel/event/ConnectionState;

    const-string v0, "CONNECTION_UNKNOWN"

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-direct {v11, v0, v10, v9}, Lcom/bytedance/common/wschannel/event/ConnectionState;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/common/wschannel/event/ConnectionState;->CONNECTION_UNKNOWN:Lcom/bytedance/common/wschannel/event/ConnectionState;

    new-instance v8, Lcom/bytedance/common/wschannel/event/ConnectionState;

    const-string v0, "CONNECTING"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v9, v7}, Lcom/bytedance/common/wschannel/event/ConnectionState;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/common/wschannel/event/ConnectionState;->CONNECTING:Lcom/bytedance/common/wschannel/event/ConnectionState;

    new-instance v6, Lcom/bytedance/common/wschannel/event/ConnectionState;

    const-string v0, "CONNECT_FAILED"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v7, v5}, Lcom/bytedance/common/wschannel/event/ConnectionState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/common/wschannel/event/ConnectionState;->CONNECT_FAILED:Lcom/bytedance/common/wschannel/event/ConnectionState;

    new-instance v4, Lcom/bytedance/common/wschannel/event/ConnectionState;

    const/16 v1, 0x8

    const-string v0, "CONNECT_CLOSED"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v1}, Lcom/bytedance/common/wschannel/event/ConnectionState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/common/wschannel/event/ConnectionState;->CONNECT_CLOSED:Lcom/bytedance/common/wschannel/event/ConnectionState;

    new-instance v2, Lcom/bytedance/common/wschannel/event/ConnectionState;

    const-string v1, "CONNECTED"

    const/16 v0, 0x10

    invoke-direct {v2, v1, v5, v0}, Lcom/bytedance/common/wschannel/event/ConnectionState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/common/wschannel/event/ConnectionState;->CONNECTED:Lcom/bytedance/common/wschannel/event/ConnectionState;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/common/wschannel/event/ConnectionState;

    aput-object v11, v0, v10

    aput-object v8, v0, v9

    aput-object v6, v0, v7

    aput-object v4, v0, v3

    aput-object v2, v0, v5

    sput-object v0, Lcom/bytedance/common/wschannel/event/ConnectionState;->$VALUES:[Lcom/bytedance/common/wschannel/event/ConnectionState;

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

    iput p3, p0, Lcom/bytedance/common/wschannel/event/ConnectionState;->mTypeValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/common/wschannel/event/ConnectionState;
    .locals 1

    const-class v0, Lcom/bytedance/common/wschannel/event/ConnectionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/event/ConnectionState;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/common/wschannel/event/ConnectionState;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/event/ConnectionState;->$VALUES:[Lcom/bytedance/common/wschannel/event/ConnectionState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/common/wschannel/event/ConnectionState;

    return-object v0
.end method


# virtual methods
.method public getTypeValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/event/ConnectionState;->mTypeValue:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ConnectionState{State="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/common/wschannel/event/ConnectionState;->mTypeValue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
