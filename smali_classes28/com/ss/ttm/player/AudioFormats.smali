.class public Lcom/ss/ttm/player/AudioFormats;
.super Ljava/lang/Object;


# static fields
.field public static sDetectDlbDevices:Z

.field public static sDlbDevice:Z

.field public static final validSampleRates:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/ttm/player/AudioFormats;->validSampleRates:[I

    return-void

    :array_0
    .array-data 4
        0xfa0
        0x1f40
        0x2b11
        0x3e80
        0x5622
        0x7d00
        0x93a8
        0xac18
        0xac44
        0xb892
        0xbb80
        0xc350
        0xc4e0
        0x15888
        0x17700
        0x2b110
        0x2ee00
        0x56220
        0x2b1100
        0x562200
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDefaultSampleRatesNB()I
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/AudioFormats;->validSampleRates:[I

    array-length v0, v0

    return v0
.end method

.method public static getMaxSupportedSampleRates([I)I
    .locals 3

    sget-object v0, Lcom/ss/ttm/player/AudioFormats;->validSampleRates:[I

    array-length v0, v0

    add-int/lit8 v2, v0, -0x3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    sget-object v0, Lcom/ss/ttm/player/AudioFormats;->validSampleRates:[I

    aget v0, v0, v1

    aput v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static isLicencedDolbyDevice()Z
    .locals 6

    sget-boolean v0, Lcom/ss/ttm/player/AudioFormats;->sDetectDlbDevices:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/ttm/player/AudioFormats;->sDlbDevice:Z

    return v0

    :cond_0
    invoke-static {}, Landroid/media/audiofx/AudioEffect;->queryEffects()[Landroid/media/audiofx/AudioEffect$Descriptor;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v3, v4, :cond_1

    aget-object v0, v5, v3

    iget-object v1, v0, Landroid/media/audiofx/AudioEffect$Descriptor;->implementor:Ljava/lang/String;

    const-string v0, "Dolby Laboratories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v2, Lcom/ss/ttm/player/AudioFormats;->sDlbDevice:Z

    :cond_1
    sput-boolean v2, Lcom/ss/ttm/player/AudioFormats;->sDetectDlbDevices:Z

    sget-boolean v0, Lcom/ss/ttm/player/AudioFormats;->sDlbDevice:Z

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
