.class public final Lcom/facebook/imageformat/A;
.super Ljava/lang/Object;


# static fields
.field public static final H:Lcom/facebook/imageformat/CU;

.field public static final R6:Lcom/facebook/imageformat/CU;

.field public static final T:Lcom/facebook/imageformat/CU;

.field public static final X:Lcom/facebook/imageformat/CU;

.field public static final cD:Lcom/facebook/imageformat/CU;

.field public static final cLW:Lcom/facebook/imageformat/CU;

.field public static final db:Lcom/facebook/imageformat/CU;

.field public static final hUw:Lcom/facebook/imageformat/A;

.field public static final j:Lcom/facebook/imageformat/CU;

.field public static final l:Ljava/util/List;

.field public static final ojl:Lcom/facebook/imageformat/CU;

.field public static final pM1:Lcom/facebook/imageformat/CU;

.field public static final q:Lcom/facebook/imageformat/CU;

.field public static final uKP:Lcom/facebook/imageformat/CU;

.field public static final w:Lcom/facebook/imageformat/CU;

.field public static final x:Lcom/facebook/imageformat/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/facebook/imageformat/A;

    invoke-direct {v0}, Lcom/facebook/imageformat/A;-><init>()V

    sput-object v0, Lcom/facebook/imageformat/A;->hUw:Lcom/facebook/imageformat/A;

    new-instance v1, Lcom/facebook/imageformat/CU;

    const-string v0, "JPEG"

    const-string v2, "jpeg"

    invoke-direct {v1, v0, v2}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/imageformat/A;->j:Lcom/facebook/imageformat/CU;

    new-instance v2, Lcom/facebook/imageformat/CU;

    const-string v0, "PNG"

    const-string v3, "png"

    invoke-direct {v2, v0, v3}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/facebook/imageformat/A;->cD:Lcom/facebook/imageformat/CU;

    new-instance v3, Lcom/facebook/imageformat/CU;

    const-string v0, "GIF"

    const-string v4, "gif"

    invoke-direct {v3, v0, v4}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/facebook/imageformat/A;->x:Lcom/facebook/imageformat/CU;

    new-instance v4, Lcom/facebook/imageformat/CU;

    const-string v0, "BMP"

    const-string v5, "bmp"

    invoke-direct {v4, v0, v5}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/facebook/imageformat/A;->R6:Lcom/facebook/imageformat/CU;

    new-instance v5, Lcom/facebook/imageformat/CU;

    const-string v0, "ICO"

    const-string v6, "ico"

    invoke-direct {v5, v0, v6}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/facebook/imageformat/A;->q:Lcom/facebook/imageformat/CU;

    new-instance v6, Lcom/facebook/imageformat/CU;

    const-string v0, "WEBP_SIMPLE"

    const-string v7, "webp"

    invoke-direct {v6, v0, v7}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/facebook/imageformat/A;->H:Lcom/facebook/imageformat/CU;

    move-object v0, v7

    new-instance v7, Lcom/facebook/imageformat/CU;

    const-string v8, "WEBP_LOSSLESS"

    invoke-direct {v7, v8, v0}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/facebook/imageformat/A;->X:Lcom/facebook/imageformat/CU;

    new-instance v8, Lcom/facebook/imageformat/CU;

    const-string v9, "WEBP_EXTENDED"

    invoke-direct {v8, v9, v0}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/facebook/imageformat/A;->ojl:Lcom/facebook/imageformat/CU;

    new-instance v9, Lcom/facebook/imageformat/CU;

    const-string v10, "WEBP_EXTENDED_WITH_ALPHA"

    invoke-direct {v9, v10, v0}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/facebook/imageformat/A;->uKP:Lcom/facebook/imageformat/CU;

    new-instance v10, Lcom/facebook/imageformat/CU;

    const-string v11, "WEBP_ANIMATED"

    invoke-direct {v10, v11, v0}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/facebook/imageformat/A;->T:Lcom/facebook/imageformat/CU;

    new-instance v11, Lcom/facebook/imageformat/CU;

    const-string v0, "HEIF"

    const-string v12, "heif"

    invoke-direct {v11, v0, v12}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/facebook/imageformat/A;->db:Lcom/facebook/imageformat/CU;

    new-instance v0, Lcom/facebook/imageformat/CU;

    const-string v12, "DNG"

    const-string v13, "dng"

    invoke-direct {v0, v12, v13}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/imageformat/A;->w:Lcom/facebook/imageformat/CU;

    new-instance v12, Lcom/facebook/imageformat/CU;

    const-string v0, "BINARY_XML"

    const-string v13, "xml"

    invoke-direct {v12, v0, v13}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/facebook/imageformat/A;->cLW:Lcom/facebook/imageformat/CU;

    new-instance v13, Lcom/facebook/imageformat/CU;

    const-string v0, "AVIF"

    const-string v14, "avif"

    invoke-direct {v13, v0, v14}, Lcom/facebook/imageformat/CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/facebook/imageformat/A;->pM1:Lcom/facebook/imageformat/CU;

    filled-new-array/range {v1 .. v13}, [Lcom/facebook/imageformat/CU;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/A;->l:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(Lcom/facebook/imageformat/CU;)Z
    .locals 1

    const-string v0, "imageFormat"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/imageformat/A;->H:Lcom/facebook/imageformat/CU;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/facebook/imageformat/A;->X:Lcom/facebook/imageformat/CU;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/facebook/imageformat/A;->ojl:Lcom/facebook/imageformat/CU;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/facebook/imageformat/A;->uKP:Lcom/facebook/imageformat/CU;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final j(Lcom/facebook/imageformat/CU;)Z
    .locals 1

    const-string v0, "imageFormat"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/imageformat/A;->hUw(Lcom/facebook/imageformat/CU;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/imageformat/A;->T:Lcom/facebook/imageformat/CU;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
