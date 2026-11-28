.class public Lcom/mbridge/msdk/out/BannerSize;
.super Ljava/lang/Object;


# instance fields
.field public height:I

.field public width:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/16 v1, 0x140

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput p3, p0, Lcom/mbridge/msdk/out/BannerSize;->height:I

    iput p2, p0, Lcom/mbridge/msdk/out/BannerSize;->width:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x32

    iput v0, p0, Lcom/mbridge/msdk/out/BannerSize;->height:I

    iput v1, p0, Lcom/mbridge/msdk/out/BannerSize;->width:I

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/mbridge/msdk/out/BannerSize;->setSmartMode()V

    goto :goto_0

    :cond_3
    const/16 v0, 0xfa

    iput v0, p0, Lcom/mbridge/msdk/out/BannerSize;->height:I

    const/16 v0, 0x12c

    iput v0, p0, Lcom/mbridge/msdk/out/BannerSize;->width:I

    goto :goto_0

    :cond_4
    const/16 v0, 0x5a

    iput v0, p0, Lcom/mbridge/msdk/out/BannerSize;->height:I

    iput v1, p0, Lcom/mbridge/msdk/out/BannerSize;->width:I

    goto :goto_0
.end method

.method private setSmartMode()V
    .locals 2

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/l0;->m(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x2d0

    if-ge v1, v0, :cond_0

    const/16 v0, 0x32

    iput v0, p0, Lcom/mbridge/msdk/out/BannerSize;->height:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/mbridge/msdk/out/BannerSize;->width:I

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x5a

    iput v0, p0, Lcom/mbridge/msdk/out/BannerSize;->height:I

    const/16 v0, 0x2d8

    iput v0, p0, Lcom/mbridge/msdk/out/BannerSize;->width:I

    goto :goto_0
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/out/BannerSize;->height:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/out/BannerSize;->width:I

    return v0
.end method
