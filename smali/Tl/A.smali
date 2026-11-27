.class public LTl/A;
.super Ljava/lang/Object;


# instance fields
.field private H:F

.field private R6:F

.field private cD:Ljava/lang/Object;

.field private hUw:F

.field private j:F

.field private q:F

.field private x:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LTl/A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public R6()F
    .locals 1

    iget v0, p0, LTl/A;->H:F

    return v0
.end method

.method public X(FFLjava/lang/Object;Ljava/lang/Object;FFF)LTl/A;
    .locals 0

    iput p1, p0, LTl/A;->hUw:F

    iput p2, p0, LTl/A;->j:F

    iput-object p3, p0, LTl/A;->cD:Ljava/lang/Object;

    iput-object p4, p0, LTl/A;->x:Ljava/lang/Object;

    iput p5, p0, LTl/A;->R6:F

    iput p6, p0, LTl/A;->q:F

    iput p7, p0, LTl/A;->H:F

    return-object p0
.end method

.method public cD()F
    .locals 1

    iget v0, p0, LTl/A;->q:F

    return v0
.end method

.method public hUw()F
    .locals 1

    iget v0, p0, LTl/A;->j:F

    return v0
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LTl/A;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public q()F
    .locals 1

    iget v0, p0, LTl/A;->hUw:F

    return v0
.end method

.method public x()F
    .locals 1

    iget v0, p0, LTl/A;->R6:F

    return v0
.end method
