.class public final Lcom/vega/util/MediaFile;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/util/MediaFile$MediaFileType;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/util/MediaFile;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/util/MediaFile$MediaFileType;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/util/MediaFile$MediaFileType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/util/MediaFile;

    invoke-direct {v0}, Lcom/vega/util/MediaFile;-><init>()V

    sput-object v0, Lcom/vega/util/MediaFile;->a:Lcom/vega/util/MediaFile;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Lcom/vega/util/MediaFile;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/util/MediaFile;->c:Ljava/util/HashMap;

    const-string v2, "MP3"

    const/4 v1, 0x1

    const-string v0, "audio/mpeg"

    invoke-static {v1, v2, v0}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/mp4"

    const-string v1, "M4A"

    const/4 v0, 0x2

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/x-wav"

    const-string v1, "WAV"

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/amr"

    const-string v1, "AMR"

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/amr-wb"

    const-string v1, "AWB"

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/x-ms-wma"

    const-string v1, "WMA"

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "application/ogg"

    const-string v1, "OGG"

    const/4 v0, 0x7

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    const-string v0, "MID"

    const-string v1, "audio/midi"

    invoke-static {v2, v0, v1}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "XMF"

    invoke-static {v2, v0, v1}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "RTTTL"

    invoke-static {v2, v0, v1}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/sp-midi"

    const-string v1, "SMF"

    const/16 v0, 0xc

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/imelody"

    const-string v1, "IMY"

    const/16 v0, 0xd

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x15

    const-string v0, "MP4"

    const-string v3, "video/mp4"

    invoke-static {v1, v0, v3}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "M4V"

    const/16 v0, 0x16

    invoke-static {v0, v1, v3}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x17

    const-string v0, "3GP"

    const-string v1, "video/3gpp"

    invoke-static {v2, v0, v1}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "3GPP"

    invoke-static {v2, v0, v1}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x18

    const-string v0, "3G2"

    const-string v1, "video/3gpp2"

    invoke-static {v2, v0, v1}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "3GPP2"

    invoke-static {v2, v0, v1}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "video/x-ms-wmv"

    const-string v1, "WMV"

    const/16 v0, 0x19

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "MOV"

    const/16 v0, 0x1a

    invoke-static {v0, v1, v3}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "video/avi"

    const-string v1, "AVI"

    const/16 v0, 0x1b

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1f

    const-string v0, "JPG"

    const-string v1, "image/jpeg"

    invoke-static {v2, v0, v1}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "JPEG"

    invoke-static {v2, v0, v1}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/gif"

    const-string v1, "GIF"

    const/16 v0, 0x20

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/png"

    const-string v1, "PNG"

    const/16 v0, 0x21

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/x-ms-bmp"

    const-string v1, "BMP"

    const/16 v0, 0x22

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/vnd.wap.wbmp"

    const-string v1, "WBMP"

    const/16 v0, 0x23

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/heic"

    const-string v1, "HEIC"

    const/16 v0, 0x24

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/webp"

    const-string v1, "WEBP"

    const/16 v0, 0x25

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/x-mpegurl"

    const-string v1, "M3U"

    const/16 v0, 0x29

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio/x-scpls"

    const-string v1, "PLS"

    const/16 v0, 0x2a

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "application/vnd.ms-wpl"

    const-string v1, "WPL"

    const/16 v0, 0x2b

    invoke-static {v0, v1, v2}, Lcom/vega/util/MediaFile;->a(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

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
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/vega/util/MediaFile;->b:Ljava/util/HashMap;

    new-instance v0, Lcom/vega/util/MediaFile$MediaFileType;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/util/MediaFile$MediaFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/util/MediaFile;->c:Ljava/util/HashMap;

    new-instance v0, Lcom/vega/util/MediaFile$MediaFileType;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/util/MediaFile$MediaFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/util/MediaFile$MediaFileType;
    .locals 4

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
    sget-object v3, Lcom/vega/util/MediaFile;->b:Ljava/util/HashMap;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/MediaFile$MediaFileType;

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/util/MediaFile;->b(Ljava/lang/String;)Lcom/vega/util/MediaFile$MediaFileType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lcom/vega/util/MediaFile$MediaFileType;->b:I

    const/16 v0, 0x1f

    if-gt v0, p0, :cond_0

    const/16 v0, 0x26

    if-ge p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/util/MediaFile;->b(Ljava/lang/String;)Lcom/vega/util/MediaFile$MediaFileType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lcom/vega/util/MediaFile$MediaFileType;->b:I

    const/16 v0, 0x15

    if-gt v0, p0, :cond_0

    const/16 v0, 0x1c

    if-ge p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
