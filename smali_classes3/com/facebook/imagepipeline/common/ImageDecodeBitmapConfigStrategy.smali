.class public abstract Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;
.super Ljava/lang/Object;


# static fields
.field public static DEFAULT:Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;

.field public static MEMORY_AT_LEAST:Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;

.field public static a:Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy$1;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy$1;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;->DEFAULT:Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;

    new-instance v0, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy$2;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy$2;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;->MEMORY_AT_LEAST:Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;

    sget-object v0, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;->DEFAULT:Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;

    sput-object v0, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;->a:Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getStrategy()Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;
    .locals 1

    sget-object v0, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;->a:Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;

    return-object v0
.end method

.method public static isMz15()Z
    .locals 3

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    return v2

    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meizu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "15"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static setStrategy(Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;)V
    .locals 0

    sput-object p0, Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;->a:Lcom/facebook/imagepipeline/common/ImageDecodeBitmapConfigStrategy;

    return-void
.end method


# virtual methods
.method public abstract getBitmapConfig(ZLcom/facebook/imageformat/ImageFormat;)Landroid/graphics/Bitmap$Config;
.end method
