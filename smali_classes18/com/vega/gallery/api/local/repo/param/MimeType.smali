.class public final enum Lcom/vega/gallery/api/local/repo/param/MimeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/api/local/repo/param/MimeType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/gallery/api/local/repo/param/MimeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/gallery/api/local/repo/param/MimeType$Companion;

.field public static final enum c:Lcom/vega/gallery/api/local/repo/param/MimeType;

.field public static final enum d:Lcom/vega/gallery/api/local/repo/param/MimeType;

.field public static final enum e:Lcom/vega/gallery/api/local/repo/param/MimeType;

.field public static final enum f:Lcom/vega/gallery/api/local/repo/param/MimeType;

.field public static final enum g:Lcom/vega/gallery/api/local/repo/param/MimeType;

.field public static final enum h:Lcom/vega/gallery/api/local/repo/param/MimeType;

.field public static final enum i:Lcom/vega/gallery/api/local/repo/param/MimeType;

.field public static final enum j:Lcom/vega/gallery/api/local/repo/param/MimeType;

.field public static final enum k:Lcom/vega/gallery/api/local/repo/param/MimeType;

.field public static final enum l:Lcom/vega/gallery/api/local/repo/param/MimeType;

.field public static final synthetic m:[Lcom/vega/gallery/api/local/repo/param/MimeType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v12, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v2, "ANY_IMG"

    const/4 v1, 0x0

    const-string v0, "image/*"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/gallery/api/local/repo/param/MimeType;->c:Lcom/vega/gallery/api/local/repo/param/MimeType;

    new-instance v11, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v2, "JPG"

    const/4 v1, 0x1

    const-string v0, "image/jpg"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/gallery/api/local/repo/param/MimeType;->d:Lcom/vega/gallery/api/local/repo/param/MimeType;

    new-instance v10, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v2, "JPEG"

    const/4 v1, 0x2

    const-string v0, "image/jpeg"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/gallery/api/local/repo/param/MimeType;->e:Lcom/vega/gallery/api/local/repo/param/MimeType;

    new-instance v9, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v2, "PNG"

    const/4 v1, 0x3

    const-string v0, "image/png"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/gallery/api/local/repo/param/MimeType;->f:Lcom/vega/gallery/api/local/repo/param/MimeType;

    new-instance v8, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v2, "GIF"

    const/4 v1, 0x4

    const-string v0, "image/gif"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/gallery/api/local/repo/param/MimeType;->g:Lcom/vega/gallery/api/local/repo/param/MimeType;

    new-instance v7, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v2, "WEBP"

    const/4 v1, 0x5

    const-string v0, "image/webp"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/gallery/api/local/repo/param/MimeType;->h:Lcom/vega/gallery/api/local/repo/param/MimeType;

    new-instance v6, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v2, "HEIC"

    const/4 v1, 0x6

    const-string v0, "image/heic"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/gallery/api/local/repo/param/MimeType;->i:Lcom/vega/gallery/api/local/repo/param/MimeType;

    new-instance v5, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v2, "HEIF"

    const/4 v1, 0x7

    const-string v0, "image/heif"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/gallery/api/local/repo/param/MimeType;->j:Lcom/vega/gallery/api/local/repo/param/MimeType;

    new-instance v4, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v2, "BMP"

    const/16 v1, 0x8

    const-string v0, "image/bmp"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/gallery/api/local/repo/param/MimeType;->k:Lcom/vega/gallery/api/local/repo/param/MimeType;

    new-instance v3, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v2, "X_MS_BMP"

    const/16 v1, 0x9

    const-string v0, "image/x-ms-bmp"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/gallery/api/local/repo/param/MimeType;->l:Lcom/vega/gallery/api/local/repo/param/MimeType;

    new-instance v2, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v13, "MP4"

    const/16 v1, 0xa

    const-string v0, "video/mp4"

    invoke-direct {v2, v13, v1, v0}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v14, "MKV"

    const/16 v13, 0xb

    const-string v0, "video/x-matroska"

    invoke-direct {v1, v14, v13, v0}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v21, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v15, "TS"

    const/16 v14, 0xc

    const-string v13, "video/mp2ts"

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v20, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v15, "AVI"

    const/16 v14, 0xd

    const-string v13, "video/avi"

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v19, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v15, "MPEG"

    const/16 v14, 0xe

    const-string v13, "video/mpeg"

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v18, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v15, "THREEGPP"

    const/16 v14, 0xf

    const-string v13, "video/3gpp"

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v17, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v15, "THREEGPP2"

    const/16 v14, 0x10

    const-string v13, "video/3gpp2"

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v16, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v15, "QUICKTIME"

    const/16 v14, 0x11

    const-string v13, "video/quicktime"

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lcom/vega/gallery/api/local/repo/param/MimeType;

    const-string v13, "WEBM"

    const/16 v14, 0x12

    const-string v0, "video/webm"

    invoke-direct {v15, v13, v14, v0}, Lcom/vega/gallery/api/local/repo/param/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x13

    new-array v13, v0, [Lcom/vega/gallery/api/local/repo/param/MimeType;

    const/4 v0, 0x0

    aput-object v12, v13, v0

    const/4 v0, 0x1

    aput-object v11, v13, v0

    const/4 v0, 0x2

    aput-object v10, v13, v0

    const/4 v0, 0x3

    aput-object v9, v13, v0

    const/4 v0, 0x4

    aput-object v8, v13, v0

    const/4 v0, 0x5

    aput-object v7, v13, v0

    const/4 v0, 0x6

    aput-object v6, v13, v0

    const/4 v0, 0x7

    aput-object v5, v13, v0

    const/16 v0, 0x8

    aput-object v4, v13, v0

    const/16 v0, 0x9

    aput-object v3, v13, v0

    const/16 v0, 0xa

    aput-object v2, v13, v0

    const/16 v0, 0xb

    aput-object v1, v13, v0

    const/16 v0, 0xc

    aput-object v21, v13, v0

    const/16 v0, 0xd

    aput-object v20, v13, v0

    const/16 v0, 0xe

    aput-object v19, v13, v0

    const/16 v0, 0xf

    aput-object v18, v13, v0

    const/16 v0, 0x10

    aput-object v17, v13, v0

    const/16 v0, 0x11

    aput-object v16, v13, v0

    aput-object v15, v13, v14

    sput-object v13, Lcom/vega/gallery/api/local/repo/param/MimeType;->m:[Lcom/vega/gallery/api/local/repo/param/MimeType;

    invoke-static {v13}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/gallery/api/local/repo/param/MimeType$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/api/local/repo/param/MimeType$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->b:Lcom/vega/gallery/api/local/repo/param/MimeType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/gallery/api/local/repo/param/MimeType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/gallery/api/local/repo/param/MimeType;
    .locals 1

    const-class v0, Lcom/vega/gallery/api/local/repo/param/MimeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/param/MimeType;

    return-object v0
.end method

.method public static values()[Lcom/vega/gallery/api/local/repo/param/MimeType;
    .locals 1

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->m:[Lcom/vega/gallery/api/local/repo/param/MimeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/api/local/repo/param/MimeType;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/param/MimeType;->a:Ljava/lang/String;

    return-object v0
.end method
