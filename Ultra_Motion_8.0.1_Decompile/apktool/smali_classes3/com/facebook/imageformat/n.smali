.class public final Lcom/facebook/imageformat/n;
.super Ljava/lang/Object;


# static fields
.field public static final HI:Lcom/facebook/imageformat/w6;

.field public static final J2:Lcom/facebook/imageformat/w6;

.field public static final KN:Lcom/facebook/imageformat/w6;

.field public static final O:Lcom/facebook/imageformat/w6;

.field public static final Uo:Lcom/facebook/imageformat/w6;

.field public static final az:Lcom/facebook/imageformat/w6;

.field public static final ck:Ljava/util/List;

.field public static final gh:Lcom/facebook/imageformat/w6;

.field public static final mUb:Lcom/facebook/imageformat/w6;

.field public static final n:Lcom/facebook/imageformat/n;

.field public static final nr:Lcom/facebook/imageformat/w6;

.field public static final qie:Lcom/facebook/imageformat/w6;

.field public static final rl:Lcom/facebook/imageformat/w6;

.field public static final t:Lcom/facebook/imageformat/w6;

.field public static final ty:Lcom/facebook/imageformat/w6;

.field public static final xMQ:Lcom/facebook/imageformat/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/facebook/imageformat/n;

    invoke-direct {v0}, Lcom/facebook/imageformat/n;-><init>()V

    sput-object v0, Lcom/facebook/imageformat/n;->n:Lcom/facebook/imageformat/n;

    new-instance v1, Lcom/facebook/imageformat/w6;

    const-string v0, "JPEG"

    const-string v2, "jpeg"

    invoke-direct {v1, v0, v2}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/imageformat/n;->rl:Lcom/facebook/imageformat/w6;

    new-instance v2, Lcom/facebook/imageformat/w6;

    const-string v0, "PNG"

    const-string v3, "png"

    invoke-direct {v2, v0, v3}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/facebook/imageformat/n;->t:Lcom/facebook/imageformat/w6;

    new-instance v3, Lcom/facebook/imageformat/w6;

    const-string v0, "GIF"

    const-string v4, "gif"

    invoke-direct {v3, v0, v4}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/facebook/imageformat/n;->nr:Lcom/facebook/imageformat/w6;

    new-instance v4, Lcom/facebook/imageformat/w6;

    const-string v0, "BMP"

    const-string v5, "bmp"

    invoke-direct {v4, v0, v5}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/facebook/imageformat/n;->O:Lcom/facebook/imageformat/w6;

    new-instance v5, Lcom/facebook/imageformat/w6;

    const-string v0, "ICO"

    const-string v6, "ico"

    invoke-direct {v5, v0, v6}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/facebook/imageformat/n;->J2:Lcom/facebook/imageformat/w6;

    new-instance v6, Lcom/facebook/imageformat/w6;

    const-string v0, "WEBP_SIMPLE"

    const-string v7, "webp"

    invoke-direct {v6, v0, v7}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/facebook/imageformat/n;->Uo:Lcom/facebook/imageformat/w6;

    move-object v0, v7

    new-instance v7, Lcom/facebook/imageformat/w6;

    const-string v8, "WEBP_LOSSLESS"

    invoke-direct {v7, v8, v0}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/facebook/imageformat/n;->KN:Lcom/facebook/imageformat/w6;

    new-instance v8, Lcom/facebook/imageformat/w6;

    const-string v9, "WEBP_EXTENDED"

    invoke-direct {v8, v9, v0}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/facebook/imageformat/n;->xMQ:Lcom/facebook/imageformat/w6;

    new-instance v9, Lcom/facebook/imageformat/w6;

    const/4 v10, 0x0

    sget-object v10, Lmfo/CLVG/aNrWBQYwFf;->iVxIDdnNPXDqJq:Ljava/lang/String;

    invoke-direct {v9, v10, v0}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/facebook/imageformat/n;->mUb:Lcom/facebook/imageformat/w6;

    new-instance v10, Lcom/facebook/imageformat/w6;

    const-string v11, "WEBP_ANIMATED"

    invoke-direct {v10, v11, v0}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/facebook/imageformat/n;->gh:Lcom/facebook/imageformat/w6;

    new-instance v11, Lcom/facebook/imageformat/w6;

    const-string v0, "HEIF"

    const-string v12, "heif"

    invoke-direct {v11, v0, v12}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/facebook/imageformat/n;->qie:Lcom/facebook/imageformat/w6;

    new-instance v0, Lcom/facebook/imageformat/w6;

    const-string v12, "DNG"

    const-string v13, "dng"

    invoke-direct {v0, v12, v13}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/imageformat/n;->az:Lcom/facebook/imageformat/w6;

    new-instance v12, Lcom/facebook/imageformat/w6;

    const-string v0, "BINARY_XML"

    const-string v13, "xml"

    invoke-direct {v12, v0, v13}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/facebook/imageformat/n;->ty:Lcom/facebook/imageformat/w6;

    new-instance v13, Lcom/facebook/imageformat/w6;

    const-string v0, "AVIF"

    const/4 v14, 0x0

    sget-object v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/LU/LHbnkhI;->NaLcjHYqfZGYnE:Ljava/lang/String;

    invoke-direct {v13, v0, v14}, Lcom/facebook/imageformat/w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/facebook/imageformat/n;->HI:Lcom/facebook/imageformat/w6;

    filled-new-array/range {v1 .. v13}, [Lcom/facebook/imageformat/w6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/n;->ck:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n(Lcom/facebook/imageformat/w6;)Z
    .locals 1

    const-string v0, "imageFormat"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/imageformat/n;->Uo:Lcom/facebook/imageformat/w6;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/facebook/imageformat/n;->KN:Lcom/facebook/imageformat/w6;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/facebook/imageformat/n;->xMQ:Lcom/facebook/imageformat/w6;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/facebook/imageformat/n;->mUb:Lcom/facebook/imageformat/w6;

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

.method public static final rl(Lcom/facebook/imageformat/w6;)Z
    .locals 1

    const-string v0, "imageFormat"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/imageformat/n;->n(Lcom/facebook/imageformat/w6;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/imageformat/n;->gh:Lcom/facebook/imageformat/w6;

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
