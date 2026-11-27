.class public LuqX/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Landroid/graphics/PointF;

.field private final hUw:Landroid/graphics/PointF;

.field private final j:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LuqX/xfY;->hUw:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LuqX/xfY;->j:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LuqX/xfY;->cD:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuqX/xfY;->hUw:Landroid/graphics/PointF;

    iput-object p2, p0, LuqX/xfY;->j:Landroid/graphics/PointF;

    iput-object p3, p0, LuqX/xfY;->cD:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public R6(FF)V
    .locals 1

    iget-object v0, p0, LuqX/xfY;->j:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public cD()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, LuqX/xfY;->cD:Landroid/graphics/PointF;

    return-object v0
.end method

.method public hUw()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, LuqX/xfY;->hUw:Landroid/graphics/PointF;

    return-object v0
.end method

.method public j()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, LuqX/xfY;->j:Landroid/graphics/PointF;

    return-object v0
.end method

.method public q(FF)V
    .locals 1

    iget-object v0, p0, LuqX/xfY;->cD:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LuqX/xfY;->cD:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LuqX/xfY;->cD:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LuqX/xfY;->hUw:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, p0, LuqX/xfY;->hUw:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v0, p0, LuqX/xfY;->j:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v0, p0, LuqX/xfY;->j:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "v=%.2f,%.2f cp1=%.2f,%.2f cp2=%.2f,%.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(FF)V
    .locals 1

    iget-object v0, p0, LuqX/xfY;->hUw:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
