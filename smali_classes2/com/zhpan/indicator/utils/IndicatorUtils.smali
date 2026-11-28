.class public final Lcom/zhpan/indicator/utils/IndicatorUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/zhpan/indicator/utils/IndicatorUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zhpan/indicator/utils/IndicatorUtils;

    invoke-direct {v0}, Lcom/zhpan/indicator/utils/IndicatorUtils;-><init>()V

    sput-object v0, Lcom/zhpan/indicator/utils/IndicatorUtils;->a:Lcom/zhpan/indicator/utils/IndicatorUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/zhpan/indicator/option/IndicatorOptions;FI)F
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    add-float/2addr v1, v0

    int-to-float v0, p2

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    return p1
.end method
