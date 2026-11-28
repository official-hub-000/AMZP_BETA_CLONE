.class public final Lcom/vega/infrastructure/media/MediaFile;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/infrastructure/media/MediaFile$MediaFileType;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/infrastructure/media/MediaFile;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/infrastructure/media/MediaFile$MediaFileType;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/infrastructure/media/MediaFile;

    invoke-direct {v0}, Lcom/vega/infrastructure/media/MediaFile;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/media/MediaFile;->a:Lcom/vega/infrastructure/media/MediaFile;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lcom/vega/infrastructure/media/MediaFile;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/media/MediaFile;->c:Ljava/util/HashMap;

    const-string v2, "MP3"

    const/4 v1, 0x1

    const-string v0, "audio/mpeg"

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/mp4"

    const-string v1, "M4A"

    const/4 v0, 0x2

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/x-wav"

    const-string v1, "WAV"

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/amr"

    const-string v1, "AMR"

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/amr-wb"

    const-string v1, "AWB"

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/x-ms-wma"

    const-string v1, "WMA"

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "application/ogg"

    const-string v1, "OGG"

    const/4 v0, 0x7

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "application/AAC"

    const-string v1, "AAC"

    const/16 v0, 0x8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x65

    const-string v0, "MID"

    const-string v1, "audio/midi"

    invoke-static {v2, v0, v1}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "XMF"

    invoke-static {v2, v0, v1}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "RTTTL"

    invoke-static {v2, v0, v1}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/sp-midi"

    const-string v1, "SMF"

    const/16 v0, 0x66

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/imelody"

    const-string v1, "IMY"

    const/16 v0, 0x67

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc9

    const-string v0, "MP4"

    const-string v2, "video/mp4"

    invoke-static {v1, v0, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "M4V"

    const/16 v0, 0xca

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xcb

    const-string v0, "3GP"

    const-string v1, "video/3gpp"

    invoke-static {v2, v0, v1}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "3GPP"

    invoke-static {v2, v0, v1}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xcc

    const-string v0, "3G2"

    const-string v1, "video/3gpp2"

    invoke-static {v2, v0, v1}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "3GPP2"

    invoke-static {v2, v0, v1}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "video/x-ms-wmv"

    const-string v1, "WMV"

    const/16 v0, 0xcd

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "video/mov"

    const-string v1, "MOV"

    const/16 v0, 0xce

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "video/mkv"

    const-string v1, "MKV"

    const/16 v0, 0xcf

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "video/avi"

    const-string v1, "AVI"

    const/16 v0, 0xd0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "video/mp2ts"

    const-string v1, "TS"

    const/16 v0, 0xd1

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "video/x-flv"

    const-string v1, "FLV"

    const/16 v0, 0xd2

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "video/x-f4v"

    const-string v1, "F4V"

    const/16 v0, 0xd3

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "video/rmvb"

    const-string v1, "RMVB"

    const/16 v0, 0xd4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "video/mp2t"

    const-string v1, "M2TS"

    const/16 v0, 0xd5

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "video/webm"

    const-string v1, "WEBM"

    const/16 v0, 0xd6

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x12d

    const-string v0, "JPG"

    const-string v1, "image/jpeg"

    invoke-static {v2, v0, v1}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "JPEG"

    invoke-static {v2, v0, v1}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/gif"

    const-string v1, "GIF"

    const/16 v0, 0x12e

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/png"

    const-string v1, "PNG"

    const/16 v0, 0x12f

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/x-ms-bmp"

    const-string v1, "BMP"

    const/16 v0, 0x130

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/vnd.wap.wbmp"

    const-string v1, "WBMP"

    const/16 v0, 0x131

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/webp"

    const-string v1, "WEBP"

    const/16 v0, 0x132

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/x-mpegurl"

    const-string v1, "M3U"

    const/16 v0, 0x191

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/x-scpls"

    const-string v1, "PLS"

    const/16 v0, 0x192

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "application/vnd.ms-wpl"

    const-string v1, "WPL"

    const/16 v0, 0x193

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/media/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/media/MediaFile;->b:Ljava/util/HashMap;

    new-instance v0, Lcom/vega/infrastructure/media/MediaFile$MediaFileType;

    invoke-direct {v0, p0, p2}, Lcom/vega/infrastructure/media/MediaFile$MediaFileType;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/media/MediaFile;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/infrastructure/media/MediaFile$MediaFileType;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "."

    invoke-static {p0, v0, v2, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/infrastructure/media/MediaFile;->b:Ljava/util/HashMap;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/media/MediaFile$MediaFileType;

    goto :goto_0
.end method
