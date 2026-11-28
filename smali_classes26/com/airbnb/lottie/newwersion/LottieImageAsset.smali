.class public Lcom/airbnb/lottie/newwersion/LottieImageAsset;
.super Ljava/lang/Object;


# instance fields
.field public bitmap:Landroid/graphics/Bitmap;

.field public final dirName:Ljava/lang/String;

.field public final fileName:Ljava/lang/String;

.field public final height:I

.field public final id:Ljava/lang/String;

.field public final width:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->width:I

    iput p2, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->height:I

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->fileName:Ljava/lang/String;

    iput-object p5, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->dirName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public copyWithScale(F)Lcom/airbnb/lottie/newwersion/LottieImageAsset;
    .locals 10

    new-instance v4, Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->width:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v5, v0

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->height:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v6, v0

    iget-object v7, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->id:Ljava/lang/String;

    iget-object v8, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->fileName:Ljava/lang/String;

    iget-object v9, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->dirName:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget v2, v4, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->width:I

    iget v1, v4, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->height:I

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-object v4
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getDirName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->dirName:Ljava/lang/String;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->height:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->width:I

    return v0
.end method

.method public hasBitmap()Z
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->bitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->fileName:Ljava/lang/String;

    const-string v0, "data:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->fileName:Ljava/lang/String;

    const-string v0, "base64,"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method
