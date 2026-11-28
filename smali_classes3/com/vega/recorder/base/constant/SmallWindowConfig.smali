.class public final Lcom/vega/recorder/base/constant/SmallWindowConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:F

.field public static final l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;

    invoke-direct {v0}, Lcom/vega/recorder/base/constant/SmallWindowConfig;-><init>()V

    sput-object v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    sput v1, Lcom/vega/recorder/base/constant/SmallWindowConfig;->b:I

    const/high16 v0, 0x43400000    # 192.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->c:I

    int-to-float v4, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v0, v4, v3

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    sput v2, Lcom/vega/recorder/base/constant/SmallWindowConfig;->d:I

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->e:I

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v4, v1

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->f:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->g:I

    mul-int/lit8 v0, v2, 0x2

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->h:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->i:I

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->j:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->k:F

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->l:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget p0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->e:I

    :goto_0
    return p0

    :cond_0
    sget p0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->d:I

    goto :goto_0
.end method

.method public static b(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget p0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->b:I

    :goto_0
    return p0

    :cond_0
    sget p0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->c:I

    goto :goto_0
.end method

.method public static c(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget p0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->c:I

    :goto_0
    return p0

    :cond_0
    sget p0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->b:I

    goto :goto_0
.end method
