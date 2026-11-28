.class public Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$MimeTypeFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$ICodecFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MimeTypeFilter"
.end annotation


# instance fields
.field public final mimeType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$MimeTypeFilter;->mimeType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isFit(Landroid/media/MediaCodecInfo;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$MimeTypeFilter;->mimeType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method
