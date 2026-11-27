.class public final Lu/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lu/d;


# instance fields
.field private final cD:F

.field private final hUw:F

.field private final j:F

.field private final x:Lu/eEN;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/Z;->hUw:F

    iput p2, p0, Lu/Z;->j:F

    iput p3, p0, Lu/Z;->cD:F

    new-instance p3, Lu/eEN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p3, v0}, Lu/eEN;-><init>(F)V

    invoke-virtual {p3, p1}, Lu/eEN;->cD(F)V

    invoke-virtual {p3, p2}, Lu/eEN;->R6(F)V

    iput-object p3, p0, Lu/Z;->x:Lu/eEN;

    return-void
.end method

.method public synthetic constructor <init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const p2, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const p3, 0x3c23d70a    # 0.01f

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lu/Z;-><init>(FFF)V

    return-void
.end method


# virtual methods
.method public R6(FFF)J
    .locals 2

    iget-object v0, p0, Lu/Z;->x:Lu/eEN;

    invoke-virtual {v0}, Lu/eEN;->j()F

    move-result v0

    iget-object v1, p0, Lu/Z;->x:Lu/eEN;

    invoke-virtual {v1}, Lu/eEN;->hUw()F

    move-result v1

    sub-float/2addr p1, p2

    iget p2, p0, Lu/Z;->cD:F

    div-float/2addr p1, p2

    div-float/2addr p3, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, p3, p1, p2}, Lu/WHS;->j(FFFFF)J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public cD(JFFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object v0, p0, Lu/Z;->x:Lu/eEN;

    invoke-virtual {v0, p4}, Lu/eEN;->x(F)V

    iget-object p4, p0, Lu/Z;->x:Lu/eEN;

    invoke-virtual {p4, p3, p5, p1, p2}, Lu/eEN;->q(FFJ)J

    move-result-wide p1

    const/16 p3, 0x20

    shr-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public j(FFF)F
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public x(JFFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object v0, p0, Lu/Z;->x:Lu/eEN;

    invoke-virtual {v0, p4}, Lu/eEN;->x(F)V

    iget-object p4, p0, Lu/Z;->x:Lu/eEN;

    invoke-virtual {p4, p3, p5, p1, p2}, Lu/eEN;->q(FFJ)J

    move-result-wide p1

    const-wide p3, 0xffffffffL

    and-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method
