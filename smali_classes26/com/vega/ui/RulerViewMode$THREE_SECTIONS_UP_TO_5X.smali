.class public final Lcom/vega/ui/RulerViewMode$THREE_SECTIONS_UP_TO_5X;
.super Lcom/vega/ui/RulerViewMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/RulerViewMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "THREE_SECTIONS_UP_TO_5X"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/ui/RulerViewMode;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    sub-float/2addr p1, v1

    const/4 v0, 0x3

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr p1, v1

    sub-float/2addr p1, v1

    const v1, 0x3e99999a    # 0.3f

    div-float/2addr p1, v1

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    int-to-float p1, v0

    mul-float/2addr p1, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    add-float/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final b(F)F
    .locals 2

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    sub-float/2addr p1, v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p1, v0

    add-float/2addr p1, v1

    :cond_0
    return p1
.end method
