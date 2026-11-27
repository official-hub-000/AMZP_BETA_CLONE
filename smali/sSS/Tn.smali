.class final LsSS/Tn;
.super Ljava/lang/Object;


# instance fields
.field private H:F

.field private R6:F

.field private X:F

.field private cD:F

.field private hUw:F

.field private j:F

.field private ojl:J

.field private q:F

.field private x:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LsSS/Tn;->hUw:F

    iput v0, p0, LsSS/Tn;->j:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LsSS/Tn;->X:F

    sget-object v0, Landroidx/compose/ui/graphics/V;->j:Landroidx/compose/ui/graphics/V$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/V$xfY;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, LsSS/Tn;->ojl:J

    return-void
.end method


# virtual methods
.method public final cD(LsSS/Tn;)Z
    .locals 4

    iget v0, p0, LsSS/Tn;->hUw:F

    iget v1, p1, LsSS/Tn;->hUw:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LsSS/Tn;->j:F

    iget v1, p1, LsSS/Tn;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LsSS/Tn;->cD:F

    iget v1, p1, LsSS/Tn;->cD:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LsSS/Tn;->x:F

    iget v1, p1, LsSS/Tn;->x:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LsSS/Tn;->R6:F

    iget v1, p1, LsSS/Tn;->R6:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LsSS/Tn;->q:F

    iget v1, p1, LsSS/Tn;->q:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LsSS/Tn;->H:F

    iget v1, p1, LsSS/Tn;->H:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LsSS/Tn;->X:F

    iget v1, p1, LsSS/Tn;->X:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, LsSS/Tn;->ojl:J

    iget-wide v2, p1, LsSS/Tn;->ojl:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/V;->R6(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hUw(Landroidx/compose/ui/graphics/CU;)V
    .locals 2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/CU;->x1()F

    move-result v0

    iput v0, p0, LsSS/Tn;->hUw:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/CU;->F()F

    move-result v0

    iput v0, p0, LsSS/Tn;->j:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/CU;->Hm()F

    move-result v0

    iput v0, p0, LsSS/Tn;->cD:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/CU;->R()F

    move-result v0

    iput v0, p0, LsSS/Tn;->x:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/CU;->z()F

    move-result v0

    iput v0, p0, LsSS/Tn;->R6:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/CU;->FT()F

    move-result v0

    iput v0, p0, LsSS/Tn;->q:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/CU;->F0()F

    move-result v0

    iput v0, p0, LsSS/Tn;->H:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/CU;->Q()F

    move-result v0

    iput v0, p0, LsSS/Tn;->X:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/CU;->ST5()J

    move-result-wide v0

    iput-wide v0, p0, LsSS/Tn;->ojl:J

    return-void
.end method

.method public final j(LsSS/Tn;)V
    .locals 2

    iget v0, p1, LsSS/Tn;->hUw:F

    iput v0, p0, LsSS/Tn;->hUw:F

    iget v0, p1, LsSS/Tn;->j:F

    iput v0, p0, LsSS/Tn;->j:F

    iget v0, p1, LsSS/Tn;->cD:F

    iput v0, p0, LsSS/Tn;->cD:F

    iget v0, p1, LsSS/Tn;->x:F

    iput v0, p0, LsSS/Tn;->x:F

    iget v0, p1, LsSS/Tn;->R6:F

    iput v0, p0, LsSS/Tn;->R6:F

    iget v0, p1, LsSS/Tn;->q:F

    iput v0, p0, LsSS/Tn;->q:F

    iget v0, p1, LsSS/Tn;->H:F

    iput v0, p0, LsSS/Tn;->H:F

    iget v0, p1, LsSS/Tn;->X:F

    iput v0, p0, LsSS/Tn;->X:F

    iget-wide v0, p1, LsSS/Tn;->ojl:J

    iput-wide v0, p0, LsSS/Tn;->ojl:J

    return-void
.end method
