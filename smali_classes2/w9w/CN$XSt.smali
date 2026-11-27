.class abstract Lw9w/CN$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/CN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "XSt"
.end annotation


# instance fields
.field private R6:F

.field private final cD:Landroid/view/animation/Interpolator;

.field private final hUw:I

.field private j:F

.field private final x:J


# direct methods
.method constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lw9w/CN$XSt;->R6:F

    iput p1, p0, Lw9w/CN$XSt;->hUw:I

    iput-object p2, p0, Lw9w/CN$XSt;->cD:Landroid/view/animation/Interpolator;

    iput-wide p3, p0, Lw9w/CN$XSt;->x:J

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget v0, p0, Lw9w/CN$XSt;->hUw:I

    return v0
.end method

.method public hUw()J
    .locals 2

    iget-wide v0, p0, Lw9w/CN$XSt;->x:J

    return-wide v0
.end method

.method public j()F
    .locals 2

    iget-object v0, p0, Lw9w/CN$XSt;->cD:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_0

    iget v1, p0, Lw9w/CN$XSt;->j:F

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lw9w/CN$XSt;->j:F

    return v0
.end method

.method public x(F)V
    .locals 0

    iput p1, p0, Lw9w/CN$XSt;->j:F

    return-void
.end method
