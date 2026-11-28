.class public final Lcom/vega/ve/utils/MaskDataUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ve/utils/MaskDataUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/utils/MaskDataUtils;

    invoke-direct {v0}, Lcom/vega/ve/utils/MaskDataUtils;-><init>()V

    sput-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v0

    sub-double/2addr v3, v0

    double-to-float v2, v3

    const/4 v7, 0x0

    cmpg-float v0, v2, v7

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v2

    sub-double/2addr v4, v2

    double-to-float v3, v4

    cmpg-float v0, v3, v7

    if-nez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    cmpg-float v0, v1, v7

    if-lez v0, :cond_0

    cmpg-float v0, v2, v7

    if-gtz v0, :cond_4

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v6, v6}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    mul-float/2addr v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0
.end method

.method public static b(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/SizeF;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v1, Lcom/vega/ve/utils/CanvasUtils;->a:Lcom/vega/ve/utils/CanvasUtils;

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasUtils;->a(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    new-instance p0, Landroid/util/SizeF;

    invoke-direct {p0, v3, v2}, Landroid/util/SizeF;-><init>(FF)V

    :cond_1
    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0
.end method

.method public static c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    return-object v2
.end method
