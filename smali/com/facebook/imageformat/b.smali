.class public abstract Lcom/facebook/imageformat/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/facebook/imageformat/d;

.field public static final b:Lcom/facebook/imageformat/d;

.field public static final c:Lcom/facebook/imageformat/d;

.field public static final d:Lcom/facebook/imageformat/d;

.field public static final e:Lcom/facebook/imageformat/d;

.field public static final f:Lcom/facebook/imageformat/d;

.field public static final g:Lcom/facebook/imageformat/d;

.field public static final h:Lcom/facebook/imageformat/d;

.field public static final i:Lcom/facebook/imageformat/d;

.field public static final j:Lcom/facebook/imageformat/d;

.field public static final k:Lcom/facebook/imageformat/d;

.field public static final l:Lcom/facebook/imageformat/d;

.field public static final m:Lcom/facebook/imageformat/d;

.field public static final n:Lcom/facebook/imageformat/d;

.field public static final o:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/facebook/imageformat/d;

    const-string v1, "JPEG"

    const-string v2, "jpeg"

    invoke-direct {v0, v1, v2}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/imageformat/b;->a:Lcom/facebook/imageformat/d;

    new-instance v1, Lcom/facebook/imageformat/d;

    const-string v2, "PNG"

    const-string v3, "png"

    invoke-direct {v1, v2, v3}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/imageformat/b;->b:Lcom/facebook/imageformat/d;

    new-instance v2, Lcom/facebook/imageformat/d;

    const-string v3, "GIF"

    const-string v4, "gif"

    invoke-direct {v2, v3, v4}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/facebook/imageformat/b;->c:Lcom/facebook/imageformat/d;

    new-instance v3, Lcom/facebook/imageformat/d;

    const-string v4, "BMP"

    const-string v5, "bmp"

    invoke-direct {v3, v4, v5}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/facebook/imageformat/b;->d:Lcom/facebook/imageformat/d;

    new-instance v4, Lcom/facebook/imageformat/d;

    const-string v5, "ICO"

    const-string v6, "ico"

    invoke-direct {v4, v5, v6}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/facebook/imageformat/b;->e:Lcom/facebook/imageformat/d;

    new-instance v5, Lcom/facebook/imageformat/d;

    const-string v6, "WEBP_SIMPLE"

    const-string v7, "webp"

    invoke-direct {v5, v6, v7}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/facebook/imageformat/b;->f:Lcom/facebook/imageformat/d;

    new-instance v6, Lcom/facebook/imageformat/d;

    const-string v8, "WEBP_LOSSLESS"

    invoke-direct {v6, v8, v7}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/facebook/imageformat/b;->g:Lcom/facebook/imageformat/d;

    new-instance v8, Lcom/facebook/imageformat/d;

    const-string v9, "WEBP_EXTENDED"

    invoke-direct {v8, v9, v7}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/facebook/imageformat/b;->h:Lcom/facebook/imageformat/d;

    new-instance v9, Lcom/facebook/imageformat/d;

    const-string v10, "WEBP_EXTENDED_WITH_ALPHA"

    invoke-direct {v9, v10, v7}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/facebook/imageformat/b;->i:Lcom/facebook/imageformat/d;

    new-instance v10, Lcom/facebook/imageformat/d;

    const-string v11, "WEBP_ANIMATED"

    invoke-direct {v10, v11, v7}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/facebook/imageformat/b;->j:Lcom/facebook/imageformat/d;

    new-instance v7, Lcom/facebook/imageformat/d;

    const-string v11, "HEIF"

    const-string v12, "heif"

    invoke-direct {v7, v11, v12}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/facebook/imageformat/b;->k:Lcom/facebook/imageformat/d;

    new-instance v11, Lcom/facebook/imageformat/d;

    const-string v12, "DNG"

    const-string v13, "dng"

    invoke-direct {v11, v12, v13}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/facebook/imageformat/b;->l:Lcom/facebook/imageformat/d;

    new-instance v11, Lcom/facebook/imageformat/d;

    const-string v12, "BINARY_XML"

    const-string v13, "xml"

    invoke-direct {v11, v12, v13}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/facebook/imageformat/b;->m:Lcom/facebook/imageformat/d;

    new-instance v12, Lcom/facebook/imageformat/d;

    const-string v13, "AVIF"

    const-string v14, "avif"

    invoke-direct {v12, v13, v14}, Lcom/facebook/imageformat/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/facebook/imageformat/b;->n:Lcom/facebook/imageformat/d;

    const/16 v13, 0xd

    new-array v13, v13, [Lcom/facebook/imageformat/d;

    const/4 v14, 0x0

    aput-object v0, v13, v14

    const/4 v0, 0x1

    aput-object v1, v13, v0

    const/4 v0, 0x2

    aput-object v2, v13, v0

    const/4 v0, 0x3

    aput-object v3, v13, v0

    const/4 v0, 0x4

    aput-object v4, v13, v0

    const/4 v0, 0x5

    aput-object v5, v13, v0

    const/4 v0, 0x6

    aput-object v6, v13, v0

    const/4 v0, 0x7

    aput-object v8, v13, v0

    const/16 v0, 0x8

    aput-object v9, v13, v0

    const/16 v0, 0x9

    aput-object v10, v13, v0

    const/16 v0, 0xa

    aput-object v7, v13, v0

    const/16 v0, 0xb

    aput-object v11, v13, v0

    const/16 v0, 0xc

    aput-object v12, v13, v0

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/b;->o:Ljava/util/List;

    return-void
.end method
