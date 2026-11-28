.class public final enum Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

.field public static final enum LOAD_STATE_ERROR:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

.field public static final enum LOAD_STATE_PLAYABLE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

.field public static final enum LOAD_STATE_STALLED:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;->LOAD_STATE_PLAYABLE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;->LOAD_STATE_STALLED:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;->LOAD_STATE_ERROR:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    const-string v1, "LOAD_STATE_PLAYABLE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;->LOAD_STATE_PLAYABLE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    new-instance v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    const-string v1, "LOAD_STATE_STALLED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;->LOAD_STATE_STALLED:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    new-instance v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    const-string v1, "LOAD_STATE_ERROR"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;->LOAD_STATE_ERROR:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    invoke-static {}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;->$values()[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;->$VALUES:[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;
    .locals 1

    const-class v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;->$VALUES:[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/LoadingState;

    return-object v0
.end method
