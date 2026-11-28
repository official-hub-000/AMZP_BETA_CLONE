.class public final enum Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

.field public static final enum PLAYBACK_STATE_ERROR:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

.field public static final enum PLAYBACK_STATE_PAUSED:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

.field public static final enum PLAYBACK_STATE_PLAYING:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

.field public static final enum PLAYBACK_STATE_START:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

.field public static final enum PLAYBACK_STATE_STOPPED:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;->PLAYBACK_STATE_START:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;->PLAYBACK_STATE_PLAYING:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;->PLAYBACK_STATE_PAUSED:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;->PLAYBACK_STATE_STOPPED:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;->PLAYBACK_STATE_ERROR:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    const-string v1, "PLAYBACK_STATE_START"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;->PLAYBACK_STATE_START:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    new-instance v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    const-string v1, "PLAYBACK_STATE_PLAYING"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;->PLAYBACK_STATE_PLAYING:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    new-instance v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    const-string v1, "PLAYBACK_STATE_PAUSED"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;->PLAYBACK_STATE_PAUSED:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    new-instance v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    const-string v1, "PLAYBACK_STATE_STOPPED"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;->PLAYBACK_STATE_STOPPED:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    new-instance v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    const-string v1, "PLAYBACK_STATE_ERROR"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;->PLAYBACK_STATE_ERROR:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    invoke-static {}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;->$values()[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;->$VALUES:[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;
    .locals 1

    const-class v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;->$VALUES:[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;

    return-object v0
.end method


# virtual methods
.method public final isPlayingState()Z
    .locals 3

    sget-object v1, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
