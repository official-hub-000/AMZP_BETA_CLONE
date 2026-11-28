.class public final Lcom/vega/middlebridge/utils/BitmapRawData;
.super Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;


# instance fields
.field public final a:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/utils/BitmapJNIUtils;->a:Lcom/vega/middlebridge/utils/BitmapJNIUtils;

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/utils/BitmapJNIUtils;->getRawDataPtr(Landroid/graphics/Bitmap;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;-><init>(JZ)V

    iput-object p1, p0, Lcom/vega/middlebridge/utils/BitmapRawData;->a:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcom/vega/middlebridge/utils/BitmapJNIUtils;->a:Lcom/vega/middlebridge/utils/BitmapJNIUtils;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/utils/BitmapJNIUtils;->releaseRawData(J)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/utils/BitmapRawData;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/utils/BitmapRawData;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0
.end method
