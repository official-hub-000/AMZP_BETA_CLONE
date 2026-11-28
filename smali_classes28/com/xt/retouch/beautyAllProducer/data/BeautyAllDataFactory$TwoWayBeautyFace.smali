.class public final Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$TwoWayBeautyFace;
.super Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyFace;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TwoWayBeautyFace"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$BeautyFace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final b(I)F
    .locals 3

    const/16 v0, -0x64

    if-gt v0, p1, :cond_1

    const/16 v0, 0x65

    if-ge p1, v0, :cond_1

    if-gez p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(F)I
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, v0, p1

    const/4 v4, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v1, :cond_2

    cmpg-float v0, p1, v3

    if-gtz v0, :cond_2

    const/high16 v2, 0x3f000000    # 0.5f

    if-gtz v1, :cond_1

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_1

    :goto_0
    const/16 v1, 0x64

    const/4 v0, 0x2

    if-eqz v4, :cond_0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p1, v3

    :goto_1
    int-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-int v0, p1

    return v0

    :cond_0
    sub-float/2addr p1, v2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
