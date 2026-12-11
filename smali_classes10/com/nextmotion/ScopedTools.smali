# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedTools;
.super Ljava/lang/Object;


# static fields
.field public static final TITLES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Depth Map"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Background Remover"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "AI Upscale"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "Vector to XML"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "Raster to Vector"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "Dead Frame Remover"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "Smart Motion Blur"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "Stabilizer"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "TikTok Anti Compress"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "Audio Converter"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "Twixtor"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "Audio Denoise"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "GIF / WebP Maker"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "Reverse Video"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "Convert Video"

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/ScopedTools;->TITLES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static audio(I)Z
    .locals 1

    invoke-static {p0}, Lcom/nextmotion/ScopedTools;->check(I)V

    const/4 v0, 0x5

    if-le p0, v0, :cond_10

    const/16 v0, 0xa

    if-eq p0, v0, :cond_10

    const/16 v0, 0xc

    if-eq p0, v0, :cond_10

    const/4 v0, 0x0

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x1

    goto :goto_f
.end method

.method public static check(I)V
    .locals 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_7

    const/16 v0, 0xf

    if-le p0, v0, :cond_f

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown editor tool"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    return-void
.end method

.method public static choices(I)[Ljava/lang/String;
    .locals 5

    const/4 v0, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/nextmotion/ScopedTools;->check(I)V

    packed-switch p0, :pswitch_data_d6

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_10
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "Normal"

    aput-object v1, v0, v2

    const-string v1, "Invert"

    aput-object v1, v0, v3

    :goto_1a
    return-object v0

    :pswitch_1b
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "Transparent foreground"

    aput-object v1, v0, v2

    const-string v1, "Mask"

    aput-object v1, v0, v3

    goto :goto_1a

    :pswitch_26
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "2\u00d7"

    aput-object v1, v0, v2

    const-string v1, "4\u00d7"

    aput-object v1, v0, v3

    goto :goto_1a

    :pswitch_31
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "Trace rendered colour parts to shape layers"

    aput-object v1, v0, v2

    const-string v1, "Keep native vector animation as XML"

    aput-object v1, v0, v3

    goto :goto_1a

    :pswitch_3c
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "16 colours"

    aput-object v1, v0, v2

    const-string v1, "32 colours"

    aput-object v1, v0, v3

    const-string v1, "64 colours"

    aput-object v1, v0, v4

    goto :goto_1a

    :pswitch_4b
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Conservative"

    aput-object v1, v0, v2

    const-string v1, "Balanced"

    aput-object v1, v0, v3

    const-string v1, "Strong"

    aput-object v1, v0, v4

    goto :goto_1a

    :pswitch_5a
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "25%"

    aput-object v1, v0, v2

    const-string v1, "50%"

    aput-object v1, v0, v3

    const-string v1, "75%"

    aput-object v1, v0, v4

    goto :goto_1a

    :pswitch_69
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Low"

    aput-object v1, v0, v2

    const-string v1, "Medium"

    aput-object v1, v0, v3

    const-string v1, "High"

    aput-object v1, v0, v4

    goto :goto_1a

    :pswitch_78
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "12 Mbps"

    aput-object v1, v0, v2

    const-string v1, "20 Mbps"

    aput-object v1, v0, v3

    const-string v1, "30 Mbps"

    aput-object v1, v0, v4

    goto :goto_1a

    :pswitch_87
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "WAV"

    aput-object v1, v0, v2

    const-string v1, "AAC / M4A"

    aput-object v1, v0, v3

    const-string v1, "FLAC"

    aput-object v1, v0, v4

    goto :goto_1a

    :pswitch_96
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "30 fps interpolation"

    aput-object v1, v0, v2

    const-string v1, "60 fps interpolation"

    aput-object v1, v0, v3

    goto/16 :goto_1a

    :pswitch_a2
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Low"

    aput-object v1, v0, v2

    const-string v1, "Medium"

    aput-object v1, v0, v3

    const-string v1, "High"

    aput-object v1, v0, v4

    goto/16 :goto_1a

    :pswitch_b2
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "GIF"

    aput-object v1, v0, v2

    const-string v1, "WebP"

    aput-object v1, v0, v3

    goto/16 :goto_1a

    :pswitch_be
    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "Video and audio"

    aput-object v1, v0, v2

    goto/16 :goto_1a

    :pswitch_c6
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "H.264 / MP4 (opaque)"

    aput-object v1, v0, v2

    const-string v1, "H.265 / MP4 (opaque)"

    aput-object v1, v0, v3

    const-string v1, "Animated WebP (RGBA, silent)"

    aput-object v1, v0, v4

    goto/16 :goto_1a

    :pswitch_data_d6
    .packed-switch 0x1
        :pswitch_10
        :pswitch_1b
        :pswitch_26
        :pswitch_31
        :pswitch_3c
        :pswitch_4b
        :pswitch_5a
        :pswitch_69
        :pswitch_78
        :pswitch_87
        :pswitch_96
        :pswitch_a2
        :pswitch_b2
        :pswitch_be
        :pswitch_c6
    .end packed-switch
.end method

.method public static frames(I)Z
    .locals 1

    invoke-static {p0}, Lcom/nextmotion/ScopedTools;->check(I)V

    const/4 v0, 0x5

    if-le p0, v0, :cond_10

    const/16 v0, 0xa

    if-eq p0, v0, :cond_10

    const/16 v0, 0xc

    if-eq p0, v0, :cond_10

    const/4 v0, 0x0

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x1

    goto :goto_f
.end method

.method public static movie(I)Z
    .locals 1

    invoke-static {p0}, Lcom/nextmotion/ScopedTools;->check(I)V

    const/4 v0, 0x6

    if-lt p0, v0, :cond_10

    const/16 v0, 0xa

    if-eq p0, v0, :cond_10

    const/16 v0, 0xc

    if-eq p0, v0, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public static optionName(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/nextmotion/ScopedTools;->check(I)V

    packed-switch p0, :pswitch_data_3a

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_c
    const-string v0, "Depth direction"

    :goto_e
    return-object v0

    :pswitch_f
    const-string v0, "Background output"

    goto :goto_e

    :pswitch_12
    const-string v0, "Upscale factor"

    goto :goto_e

    :pswitch_15
    const-string v0, "XML"

    goto :goto_e

    :pswitch_18
    const-string v0, "Vector palette"

    goto :goto_e

    :pswitch_1b
    const-string v0, "Duplicate threshold"

    goto :goto_e

    :pswitch_1e
    const-string v0, "Blur amount"

    goto :goto_e

    :pswitch_21
    const-string v0, "Smoothing"

    goto :goto_e

    :pswitch_24
    const-string v0, "Video bitrate"

    goto :goto_e

    :pswitch_27
    const-string v0, "Audio format"

    goto :goto_e

    :pswitch_2a
    const-string v0, "Interpolation"

    goto :goto_e

    :pswitch_2d
    const-string v0, "Denoise strength"

    goto :goto_e

    :pswitch_30
    const-string v0, "Animation format"

    goto :goto_e

    :pswitch_33
    const-string v0, "Reverse"

    goto :goto_e

    :pswitch_36
    const-string v0, "Codec"

    goto :goto_e

    nop

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_c
        :pswitch_f
        :pswitch_12
        :pswitch_15
        :pswitch_18
        :pswitch_1b
        :pswitch_1e
        :pswitch_21
        :pswitch_24
        :pswitch_27
        :pswitch_2a
        :pswitch_2d
        :pswitch_30
        :pswitch_33
        :pswitch_36
    .end packed-switch
.end method

.method public static title(I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/nextmotion/ScopedTools;->check(I)V

    sget-object v0, Lcom/nextmotion/ScopedTools;->TITLES:[Ljava/lang/String;

    add-int/lit8 v1, p0, -0x1

    aget-object v0, v0, v1

    return-object v0
.end method
