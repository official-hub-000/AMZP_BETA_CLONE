.class public final Lcom/mbridge/msdk/playercommon/exoplayer2/C;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$ColorRange;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$ColorTransfer;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$ColorSpace;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$StereoMode;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$ContentType;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$SelectionFlags;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$VideoScalingMode;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$BufferFlags;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$AudioUsage;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$AudioFlags;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$AudioContentType;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$StreamType;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$PcmEncoding;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$Encoding;,
        Lcom/mbridge/msdk/playercommon/exoplayer2/C$CryptoMode;
    }
.end annotation


# static fields
.field public static final CHANNEL_OUT_7POINT1_SURROUND:I

.field public static final CLEARKEY_UUID:Ljava/util/UUID;

.field public static final COMMON_PSSH_UUID:Ljava/util/UUID;

.field public static final PLAYREADY_UUID:Ljava/util/UUID;

.field public static final UUID_NIL:Ljava/util/UUID;

.field public static final WIDEVINE_UUID:Ljava/util/UUID;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget v1, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->SDK_INT:I

    const/16 v0, 0x17

    if-ge v1, v0, :cond_0

    const/16 v0, 0x3fc

    :goto_0
    sput v0, Lcom/mbridge/msdk/playercommon/exoplayer2/C;->CHANNEL_OUT_7POINT1_SURROUND:I

    new-instance v2, Ljava/util/UUID;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v2, Lcom/mbridge/msdk/playercommon/exoplayer2/C;->UUID_NIL:Ljava/util/UUID;

    new-instance v4, Ljava/util/UUID;

    const-wide v2, 0x1077efecc0b24d02L

    const-wide v0, -0x531cc3e1ad1d04b5L    # -1.8442503140481377E-92

    invoke-direct {v4, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v4, Lcom/mbridge/msdk/playercommon/exoplayer2/C;->COMMON_PSSH_UUID:Ljava/util/UUID;

    new-instance v4, Ljava/util/UUID;

    const-wide v2, -0x1d8e62a7567a4c37L    # -1.6229728350858627E166

    const-wide v0, 0x781ab030af78d30eL    # 3.524813189889319E270

    invoke-direct {v4, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v4, Lcom/mbridge/msdk/playercommon/exoplayer2/C;->CLEARKEY_UUID:Ljava/util/UUID;

    new-instance v4, Ljava/util/UUID;

    const-wide v2, -0x121074568629b532L    # -3.563403477674908E221

    const-wide v0, -0x5c37d8232ae2de13L

    invoke-direct {v4, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v4, Lcom/mbridge/msdk/playercommon/exoplayer2/C;->WIDEVINE_UUID:Ljava/util/UUID;

    new-instance v4, Ljava/util/UUID;

    const-wide v2, -0x65fb0f8667bfbd7aL

    const-wide v0, -0x546d19a41f77a06bL    # -8.640911267670052E-99

    invoke-direct {v4, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v4, Lcom/mbridge/msdk/playercommon/exoplayer2/C;->PLAYREADY_UUID:Ljava/util/UUID;

    return-void

    :cond_0
    const/16 v0, 0x18fc

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static generateAudioSessionIdV21(Landroid/content/Context;)I
    .locals 1

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    return v0
.end method

.method public static msToUs(J)J
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide p0

    :cond_1
    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    goto :goto_0
.end method

.method public static usToMs(J)J
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide p0

    :cond_1
    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    goto :goto_0
.end method
