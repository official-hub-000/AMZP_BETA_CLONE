.class public Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CodecSelector"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$MimeTypeFilter;,
        Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$HardwareFilter;,
        Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$DecoderFilter;,
        Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$ICodecFilter;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs selectCodec([Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$ICodecFilter;)Landroid/media/MediaCodecInfo;
    .locals 6

    :try_start_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    invoke-static {v4}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    if-nez p1, :cond_1

    return-object v3

    :cond_1
    array-length v2, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, p1, v1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$ICodecFilter;->isFit(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "selectCodec"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
