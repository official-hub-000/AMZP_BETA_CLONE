.class public Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageBaseData"
.end annotation


# instance fields
.field public mCapInsets:Ljava/lang/String;

.field public mCapInsetsScale:Ljava/lang/String;

.field public mCnt:I

.field public mHeight:F

.field public mMax:Landroid/graphics/Point;

.field public mRepeat:Z

.field public mType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public mUrl:Ljava/lang/String;

.field public mWidth:F


# direct methods
.method public constructor <init>(IFFZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCnt:I

    iput p2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    iput p3, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    iput-boolean p4, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mRepeat:Z

    iput-object p5, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object p6, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    new-instance v2, Landroid/graphics/Point;

    iget v1, p7, Landroid/graphics/Point;->x:I

    iget v0, p7, Landroid/graphics/Point;->y:I

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mMax:Landroid/graphics/Point;

    iput-object p8, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCapInsets:Ljava/lang/String;

    iput-object p9, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCapInsetsScale:Ljava/lang/String;

    return-void
.end method

.method public static clone(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;)Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;
    .locals 9

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;

    iget v1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCnt:I

    iget v2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mWidth:F

    iget v3, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mHeight:F

    iget-boolean v4, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mRepeat:Z

    iget-object v5, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mType:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v7, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mMax:Landroid/graphics/Point;

    iget-object v8, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCapInsets:Ljava/lang/String;

    iget-object p0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;->mCapInsetsScale:Ljava/lang/String;

    invoke-direct/range {v0 .. v9}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$ImageBaseData;-><init>(IFFZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
