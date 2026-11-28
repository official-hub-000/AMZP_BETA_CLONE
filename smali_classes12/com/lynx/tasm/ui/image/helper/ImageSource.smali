.class public Lcom/lynx/tasm/ui/image/helper/ImageSource;
.super Ljava/lang/Object;


# instance fields
.field public isResource:Z

.field public mSize:D

.field public mSource:Ljava/lang/String;

.field public mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/lynx/tasm/ui/image/helper/ImageSource;-><init>(Landroid/content/Context;Ljava/lang/String;DD)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;DD)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/helper/ImageSource;->mSource:Ljava/lang/String;

    mul-double/2addr p3, p5

    iput-wide p3, p0, Lcom/lynx/tasm/ui/image/helper/ImageSource;->mSize:D

    invoke-direct {p0, p1}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->computeUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/helper/ImageSource;->mUri:Landroid/net/Uri;

    return-void
.end method

.method private computeLocalUri(Landroid/content/Context;)Landroid/net/Uri;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/helper/ImageSource;->isResource:Z

    invoke-static {}, Lcom/lynx/tasm/ui/image/helper/ResourceDrawableIdHelper;->getInstance()Lcom/lynx/tasm/ui/image/helper/ResourceDrawableIdHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/ImageSource;->mSource:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/lynx/tasm/ui/image/helper/ResourceDrawableIdHelper;->getResourceDrawableUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method private computeUri(Landroid/content/Context;)Landroid/net/Uri;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/ImageSource;->mSource:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->computeLocalUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    :cond_0
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->computeLocalUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getSize()D
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/ui/image/helper/ImageSource;->mSize:D

    return-wide v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/ImageSource;->mSource:Ljava/lang/String;

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/ImageSource;->mUri:Landroid/net/Uri;

    invoke-static {v0}, Lcom/lynx/tasm/base/Assertions;->assertNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public isResource()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/helper/ImageSource;->isResource:Z

    return v0
.end method
