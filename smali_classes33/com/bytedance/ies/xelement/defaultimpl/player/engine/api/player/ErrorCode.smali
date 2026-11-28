.class public final enum Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

.field public static final enum INVALIDATE_PLAYER_MODEL:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

.field public static final enum NETWORK_ERROR:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

.field public static final enum UNKNOWN:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->NETWORK_ERROR:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->INVALIDATE_PLAYER_MODEL:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->UNKNOWN:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    const-string v1, "NETWORK_ERROR"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->NETWORK_ERROR:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    new-instance v3, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    const/4 v2, 0x1

    const-string v1, "INVALIDATE_DATA_SOURCE"

    const-string v0, "INVALIDATE_PLAYER_MODEL"

    invoke-direct {v3, v0, v2, v2, v1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->INVALIDATE_PLAYER_MODEL:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    new-instance v3, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    const/4 v2, 0x2

    const/4 v1, -0x1

    const-string v0, "UNKNOWN"

    invoke-direct {v3, v0, v2, v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->UNKNOWN:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    invoke-static {}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->$values()[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->$VALUES:[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->code:I

    iput-object p4, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->msg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;
    .locals 1

    const-class v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->$VALUES:[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->code:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/ErrorCode;->msg:Ljava/lang/String;

    return-object v0
.end method
