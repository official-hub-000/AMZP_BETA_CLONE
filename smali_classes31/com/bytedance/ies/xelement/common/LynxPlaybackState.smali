.class public final enum Lcom/bytedance/ies/xelement/common/LynxPlaybackState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/xelement/common/LynxPlaybackState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

.field public static final enum PLAYBACK_STATE_ENDED:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

.field public static final enum PLAYBACK_STATE_ERROR:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

.field public static final enum PLAYBACK_STATE_PAUSED:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

.field public static final enum PLAYBACK_STATE_PLAYING:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

.field public static final enum PLAYBACK_STATE_START:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

.field public static final enum PLAYBACK_STATE_STOPPED:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;


# instance fields
.field public final desc:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/xelement/common/LynxPlaybackState;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->PLAYBACK_STATE_START:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->PLAYBACK_STATE_PLAYING:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->PLAYBACK_STATE_PAUSED:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->PLAYBACK_STATE_STOPPED:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->PLAYBACK_STATE_ENDED:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->PLAYBACK_STATE_ERROR:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    const/4 v2, 0x0

    const-string v1, "start"

    const-string v0, "PLAYBACK_STATE_START"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->PLAYBACK_STATE_START:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    new-instance v3, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    const/4 v2, 0x1

    const-string v1, "play"

    const-string v0, "PLAYBACK_STATE_PLAYING"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->PLAYBACK_STATE_PLAYING:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    new-instance v3, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    const/4 v2, 0x2

    const-string v1, "pause"

    const-string v0, "PLAYBACK_STATE_PAUSED"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->PLAYBACK_STATE_PAUSED:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    new-instance v3, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    const/4 v2, 0x3

    const-string v1, "stop"

    const-string v0, "PLAYBACK_STATE_STOPPED"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->PLAYBACK_STATE_STOPPED:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    new-instance v3, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    const/4 v2, 0x4

    const-string v1, "ended"

    const-string v0, "PLAYBACK_STATE_ENDED"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->PLAYBACK_STATE_ENDED:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    new-instance v3, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    const/4 v2, 0x5

    const-string v1, "error"

    const-string v0, "PLAYBACK_STATE_ERROR"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->PLAYBACK_STATE_ERROR:Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    invoke-static {}, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->$values()[Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->$VALUES:[Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/xelement/common/LynxPlaybackState;
    .locals 1

    const-class v0, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/xelement/common/LynxPlaybackState;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->$VALUES:[Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/xelement/common/LynxPlaybackState;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/common/LynxPlaybackState;->desc:Ljava/lang/String;

    return-object v0
.end method
