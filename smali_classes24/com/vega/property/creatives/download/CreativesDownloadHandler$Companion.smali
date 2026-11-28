.class public final Lcom/vega/property/creatives/download/CreativesDownloadHandler$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/creatives/download/CreativesDownloadHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_property_creatives_download_CreativesDownloadHandler$Companion_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/vega/core/creatives/data/FileEntry;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "unknown"

    :cond_4
    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/property/creatives/utils/FileMimeUtil;->a:Lcom/vega/property/creatives/utils/FileMimeUtil;

    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    :goto_2
    const-string v0, "mp4"

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const-string v0, "video/x-matroska"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :sswitch_2
    const-string v0, "video/mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_3
    const-string v0, "video/x-flv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :sswitch_4
    const-string v0, "video/mpeg2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_2

    :sswitch_5
    const-string v0, "video/mp2ts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :sswitch_6
    const-string v0, "video/3gpp2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :sswitch_7
    const-string v0, "video/quicktime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :sswitch_8
    const-string v0, "video/x-msvideo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :sswitch_9
    const-string v0, "video/webm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :sswitch_a
    const-string v0, "video/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_2

    :sswitch_b
    const-string v0, "video/3gpp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_2

    :sswitch_c
    const-string v0, "video/x-ms-wmv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_2

    :cond_8
    const-string v0, "mkv"

    goto/16 :goto_1

    :cond_9
    const-string v0, "flv"

    goto/16 :goto_1

    :cond_a
    const-string v0, "ts"

    goto/16 :goto_1

    :cond_b
    const-string v0, "3g2"

    goto/16 :goto_1

    :cond_c
    const-string v0, "mov"

    goto/16 :goto_1

    :cond_d
    const-string v0, "avi"

    goto/16 :goto_1

    :cond_e
    const-string v0, "webm"

    goto/16 :goto_1

    :cond_f
    const-string v0, "mpeg"

    goto/16 :goto_1

    :cond_10
    const-string v0, "3gp"

    goto/16 :goto_1

    :cond_11
    const-string v0, "wmv"

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    sget-object v1, Lcom/vega/property/creatives/utils/FileMimeUtil;->a:Lcom/vega/property/creatives/utils/FileMimeUtil;

    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    :goto_3
    const-string v0, "jpg"

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto :goto_3

    :sswitch_e
    const-string v0, "image/x-icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_3

    :sswitch_f
    const-string v0, "image/x-bmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_3

    :sswitch_10
    const-string v0, "image/svg+xml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3

    :sswitch_11
    const-string v0, "image/tif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_3

    :sswitch_12
    const-string v0, "image/png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_3

    :sswitch_13
    const-string v0, "image/jpg"

    goto :goto_4

    :sswitch_14
    const-string v0, "image/ico"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_3

    :sswitch_15
    const-string v0, "image/gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_3

    :sswitch_16
    const-string v0, "image/bmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_3

    :sswitch_17
    const-string v0, "image/webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_3

    :sswitch_18
    const-string v0, "image/tiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_3

    :sswitch_19
    const-string v0, "image/jpeg"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_1a
    const-string v0, "image/heif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_3

    :sswitch_1b
    const-string v0, "image/heic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_3

    :cond_15
    const-string v0, "svg"

    goto/16 :goto_1

    :cond_16
    const-string v0, "png"

    goto/16 :goto_1

    :cond_17
    const-string v0, "ico"

    goto/16 :goto_1

    :cond_18
    const-string v0, "gif"

    goto/16 :goto_1

    :cond_19
    const-string v0, "bmp"

    goto/16 :goto_1

    :cond_1a
    const-string v0, "webp"

    goto/16 :goto_1

    :cond_1b
    const-string v0, "tiff"

    goto/16 :goto_1

    :cond_1c
    const-string v0, "heic"

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    sget-object v1, Lcom/vega/property/creatives/utils/FileMimeUtil;->a:Lcom/vega/property/creatives/utils/FileMimeUtil;

    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    :goto_5
    const-string v0, "mp3"

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    goto :goto_5

    :sswitch_1d
    const-string v0, "audio/wave"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_5

    :sswitch_1e
    const-string v0, "audio/opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_5

    :sswitch_1f
    const-string v0, "audio/mpeg"

    goto/16 :goto_6

    :sswitch_20
    const-string v0, "audio/midi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_5

    :sswitch_21
    const-string v0, "audio/flac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_5

    :sswitch_22
    const-string v0, "audio/wav"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_5

    :sswitch_23
    const-string v0, "audio/ogg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_5

    :sswitch_24
    const-string v0, "audio/mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_5

    :sswitch_25
    const-string v0, "audio/amr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_5

    :sswitch_26
    const-string v0, "audio/aac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_5

    :sswitch_27
    const-string v0, "audio/x-wav"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_5

    :sswitch_28
    const-string v0, "audio/x-aac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_5

    :sswitch_29
    const-string v0, "audio/mpeg3"

    goto :goto_6

    :sswitch_2a
    const-string v0, "audio/x-midi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_5

    :sswitch_2b
    const-string v0, "audio/x-flac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_5

    :sswitch_2c
    const-string v0, "application/ogg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_5

    :sswitch_2d
    const-string v0, "audio/amr-wb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_5

    :sswitch_2e
    const-string v0, "audio/x-ms-wma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_5

    :sswitch_2f
    const-string v0, "audio/x-mpeg-3"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_20
    const-string v0, "opus"

    goto/16 :goto_1

    :cond_21
    const-string v0, "m4a"

    goto/16 :goto_1

    :cond_22
    const-string v0, "wav"

    goto/16 :goto_1

    :cond_23
    const-string v0, "aac"

    goto/16 :goto_1

    :cond_24
    const-string v0, "mid"

    goto/16 :goto_1

    :cond_25
    const-string v0, "flac"

    goto/16 :goto_1

    :cond_26
    const-string v0, "ogg"

    goto/16 :goto_1

    :cond_27
    const-string v0, "amr"

    goto/16 :goto_1

    :cond_28
    const-string v0, "wma"

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_0

    :cond_29
    sget-object v1, Lcom/vega/property/creatives/utils/FileMimeUtil;->a:Lcom/vega/property/creatives/utils/FileMimeUtil;

    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/creatives/utils/FileMimeUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_30
        0x58d9bd6 -> :sswitch_1c
        0x5faa95b -> :sswitch_d
        0x6b0147b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d8f5a3e -> :sswitch_c
        -0x63306f58 -> :sswitch_b
        -0x6315f167 -> :sswitch_a
        -0x63118f53 -> :sswitch_9
        -0x405dba54 -> :sswitch_8
        -0x6648a5a -> :sswitch_7
        -0x2dd7b76 -> :sswitch_6
        0x57071a -> :sswitch_5
        0x57c4b9 -> :sswitch_4
        0xd45707 -> :sswitch_3
        0x4f62635d -> :sswitch_2
        0x79909c15 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x58a8e8f5 -> :sswitch_1b
        -0x58a8e8f2 -> :sswitch_1a
        -0x58a7d764 -> :sswitch_19
        -0x58a365d7 -> :sswitch_18
        -0x58a21830 -> :sswitch_17
        -0x3468a12f -> :sswitch_16
        -0x34688ef0 -> :sswitch_15
        -0x3468881f -> :sswitch_14
        -0x346882d3 -> :sswitch_13
        -0x34686c8b -> :sswitch_12
        -0x34685e23 -> :sswitch_11
        -0xd8a5c44 -> :sswitch_10
        0x4453b4fc -> :sswitch_f
        0x4625f3e2 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x731ae107 -> :sswitch_2f
        -0x7309cb4e -> :sswitch_2e
        -0x5fc6f775 -> :sswitch_2d
        -0x4a6817b0 -> :sswitch_2c
        -0x3c11ec0a -> :sswitch_2b
        -0x3c0ec851 -> :sswitch_2a
        -0x2374e42b -> :sswitch_29
        -0x22f8660b -> :sswitch_28
        -0x22f81362 -> :sswitch_27
        0xb26968a -> :sswitch_26
        0xb26980d -> :sswitch_25
        0xb26c538 -> :sswitch_24
        0xb26cbd6 -> :sswitch_23
        0xb26e933 -> :sswitch_22
        0x59aeaa01 -> :sswitch_21
        0x59b1cdba -> :sswitch_20
        0x59b1e81e -> :sswitch_1f
        0x59b2d2d8 -> :sswitch_1e
        0x59b63d92 -> :sswitch_1d
    .end sparse-switch
.end method
