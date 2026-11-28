.class public final Lcom/google/common/net/MediaType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/net/MediaType$Tokenizer;
    }
.end annotation


# static fields
.field public static final f:Lcom/google/common/collect/ImmutableListMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableListMultimap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/google/common/base/CharMatcher;

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/common/net/MediaType;",
            "Lcom/google/common/net/MediaType;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lcom/google/common/base/Joiner$MapJoiner;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/common/collect/ImmutableListMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableListMultimap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v0, Lcom/google/common/base/Charsets;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Ascii;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableListMultimap;->n(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v0

    sput-object v0, Lcom/google/common/net/MediaType;->f:Lcom/google/common/collect/ImmutableListMultimap;

    invoke-static {}, Lcom/google/common/base/CharMatcher;->d()Lcom/google/common/base/CharMatcher;

    move-result-object v1

    invoke-static {}, Lcom/google/common/base/CharMatcher;->k()Lcom/google/common/base/CharMatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/CharMatcher;->o()Lcom/google/common/base/CharMatcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->a(Lcom/google/common/base/CharMatcher;)Lcom/google/common/base/CharMatcher;

    move-result-object v1

    invoke-static {}, Lcom/google/common/base/CharMatcher;->j()Lcom/google/common/base/CharMatcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->a(Lcom/google/common/base/CharMatcher;)Lcom/google/common/base/CharMatcher;

    move-result-object v1

    const-string v0, "()<>@,;:\\\"/[]?="

    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->b(Ljava/lang/CharSequence;)Lcom/google/common/base/CharMatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/CharMatcher;->o()Lcom/google/common/base/CharMatcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->a(Lcom/google/common/base/CharMatcher;)Lcom/google/common/base/CharMatcher;

    move-result-object v0

    sput-object v0, Lcom/google/common/net/MediaType;->g:Lcom/google/common/base/CharMatcher;

    invoke-static {}, Lcom/google/common/base/CharMatcher;->d()Lcom/google/common/base/CharMatcher;

    move-result-object v1

    const-string v0, "\"\\\r"

    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->b(Ljava/lang/CharSequence;)Lcom/google/common/base/CharMatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/CharMatcher;->o()Lcom/google/common/base/CharMatcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->a(Lcom/google/common/base/CharMatcher;)Lcom/google/common/base/CharMatcher;

    const-string v0, " \t\r\n"

    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->b(Ljava/lang/CharSequence;)Lcom/google/common/base/CharMatcher;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/common/net/MediaType;->h:Ljava/util/Map;

    const-string v0, "*"

    invoke-static {v0, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "text"

    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "image"

    invoke-static {v3, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "audio"

    invoke-static {v10, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "video"

    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "application"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "font"

    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache-manifest"

    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "css"

    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "csv"

    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "html"

    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "calendar"

    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "plain"

    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "javascript"

    invoke-static {v7, v4}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tab-separated-values"

    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vcard"

    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.wap.wml"

    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "xml"

    invoke-static {v7, v5}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vtt"

    invoke-static {v7, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bmp"

    invoke-static {v3, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-canon-crw"

    invoke-static {v3, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gif"

    invoke-static {v3, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.microsoft.icon"

    invoke-static {v3, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jpeg"

    invoke-static {v3, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "png"

    invoke-static {v3, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.adobe.photoshop"

    invoke-static {v3, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "svg+xml"

    invoke-static {v3, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tiff"

    invoke-static {v3, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "webp"

    invoke-static {v3, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "heif"

    invoke-static {v3, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jp2"

    invoke-static {v3, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "mp4"

    invoke-static {v10, v9}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "mpeg"

    invoke-static {v10, v8}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ogg"

    invoke-static {v10, v3}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "webm"

    invoke-static {v10, v7}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "l16"

    invoke-static {v10, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "l24"

    invoke-static {v10, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "basic"

    invoke-static {v10, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aac"

    invoke-static {v10, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vorbis"

    invoke-static {v10, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-ms-wma"

    invoke-static {v10, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-ms-wax"

    invoke-static {v10, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.rn-realaudio"

    invoke-static {v10, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.wave"

    invoke-static {v10, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v9}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "quicktime"

    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-ms-wmv"

    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-flv"

    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "3gpp"

    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "3gpp2"

    invoke-static {v6, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "atom+xml"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-bzip2"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dart"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.apple.pkpass"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-fontobject"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "epub+zip"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-www-form-urlencoded"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pkcs12"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "binary"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "geo+json"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-gzip"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hal+json"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jose"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jose+json"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "manifest+json"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.google-earth.kml+xml"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.google-earth.kmz"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mbox"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-apple-aspen-config"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-excel"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-outlook"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-powerpoint"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msword"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dash+xml"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wasm"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-nacl"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-pnacl"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "octet-stream"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.graphics"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.presentation"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.spreadsheet"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.text"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "opensearchdescription+xml"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pdf"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "postscript"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "protobuf"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rdf+xml"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rtf"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-sfnt"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-shockwave-flash"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.sketchup.skp"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "soap+xml"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-tar"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-woff"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-woff2"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xhtml+xml"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xrd+xml"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "zip"

    invoke-static {v2, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection"

    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "otf"

    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sfnt"

    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttf"

    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "woff"

    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "woff2"

    invoke-static {v1, v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/common/base/Joiner;

    const-string v0, "; "

    invoke-direct {v1, v0}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/common/base/Joiner$MapJoiner;

    invoke-direct {v0, v1}, Lcom/google/common/base/Joiner$MapJoiner;-><init>(Lcom/google/common/base/Joiner;)V

    sput-object v0, Lcom/google/common/net/MediaType;->i:Lcom/google/common/base/Joiner$MapJoiner;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableListMultimap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableListMultimap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/net/MediaType;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/common/net/MediaType;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/common/net/MediaType;->c:Lcom/google/common/collect/ImmutableListMultimap;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/google/common/net/MediaType;

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->m()Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v0

    invoke-direct {v1, p0, p1, v0}, Lcom/google/common/net/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableListMultimap;)V

    sget-object v0, Lcom/google/common/net/MediaType;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/base/Optional;->a()Lcom/google/common/base/Optional;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/google/common/net/MediaType;

    sget-object v0, Lcom/google/common/net/MediaType;->f:Lcom/google/common/collect/ImmutableListMultimap;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/common/net/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableListMultimap;)V

    sget-object v0, Lcom/google/common/net/MediaType;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/common/base/Charsets;->b:Ljava/nio/charset/Charset;

    invoke-static {v0}, Lcom/google/common/base/Optional;->d(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v1, p1, Lcom/google/common/net/MediaType;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/common/net/MediaType;

    iget-object v1, p0, Lcom/google/common/net/MediaType;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/common/net/MediaType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/common/net/MediaType;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/common/net/MediaType;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/net/MediaType;->c:Lcom/google/common/collect/ImmutableListMultimap;

    iget-object v1, v0, Lcom/google/common/collect/ImmutableMultimap;->f:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/2U0;

    invoke-direct {v0}, LX/2U0;-><init>()V

    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->g(Ljava/util/Map;Lcom/google/common/base/Function;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p1, Lcom/google/common/net/MediaType;->c:Lcom/google/common/collect/ImmutableListMultimap;

    iget-object v1, v0, Lcom/google/common/collect/ImmutableMultimap;->f:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/2U0;

    invoke-direct {v0}, LX/2U0;-><init>()V

    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->g(Ljava/util/Map;Lcom/google/common/base/Function;)Ljava/util/Map;

    move-result-object v0

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/common/net/MediaType;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/common/net/MediaType;->a:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/google/common/net/MediaType;->b:Ljava/lang/String;

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/google/common/net/MediaType;->c:Lcom/google/common/collect/ImmutableListMultimap;

    iget-object v1, v0, Lcom/google/common/collect/ImmutableMultimap;->f:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/2U0;

    invoke-direct {v0}, LX/2U0;-><init>()V

    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->g(Ljava/util/Map;Lcom/google/common/base/Function;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/common/net/MediaType;->e:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/common/net/MediaType;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/google/common/net/MediaType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/common/net/MediaType;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/common/net/MediaType;->c:Lcom/google/common/collect/ImmutableListMultimap;

    invoke-virtual {v0}, Lcom/google/common/collect/AbstractMultimap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "; "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/net/MediaType;->c:Lcom/google/common/collect/ImmutableListMultimap;

    new-instance v0, LX/2Uu;

    invoke-direct {v0}, LX/2Uu;-><init>()V

    invoke-static {v1, v0}, Lcom/google/common/collect/Multimaps;->a(Lcom/google/common/collect/ImmutableListMultimap;LX/2Uu;)Lcom/google/common/collect/ListMultimap;

    move-result-object v0

    sget-object v1, Lcom/google/common/net/MediaType;->i:Lcom/google/common/base/Joiner$MapJoiner;

    invoke-interface {v0}, Lcom/google/common/collect/Multimap;->h()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v2, v0}, Lcom/google/common/base/Joiner$MapJoiner;->a(Ljava/lang/Appendable;Ljava/util/Iterator;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/net/MediaType;->d:Ljava/lang/String;

    :cond_1
    return-object v0
.end method
