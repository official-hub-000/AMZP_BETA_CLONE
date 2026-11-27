.class public LYJ/Ki;
.super Ljava/lang/Object;


# instance fields
.field private final R6:Ljava/lang/String;

.field private final cD:Ljava/lang/String;

.field private final hUw:I

.field private final j:I

.field private q:Landroid/graphics/Bitmap;

.field private final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LYJ/Ki;->hUw:I

    iput p2, p0, LYJ/Ki;->j:I

    iput-object p3, p0, LYJ/Ki;->cD:Ljava/lang/String;

    iput-object p4, p0, LYJ/Ki;->x:Ljava/lang/String;

    iput-object p5, p0, LYJ/Ki;->R6:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public H(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LYJ/Ki;->q:Landroid/graphics/Bitmap;

    return-void
.end method

.method public R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LYJ/Ki;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LYJ/Ki;->x:Ljava/lang/String;

    return-object v0
.end method

.method public hUw(F)LYJ/Ki;
    .locals 6

    new-instance v0, LYJ/Ki;

    iget v1, p0, LYJ/Ki;->hUw:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, LYJ/Ki;->j:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    iget-object v3, p0, LYJ/Ki;->cD:Ljava/lang/String;

    iget-object v4, p0, LYJ/Ki;->x:Ljava/lang/String;

    iget-object v5, p0, LYJ/Ki;->R6:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LYJ/Ki;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LYJ/Ki;->q:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget v1, v0, LYJ/Ki;->hUw:I

    iget v2, v0, LYJ/Ki;->j:I

    const/4 v3, 0x1

    invoke-static {p1, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, LYJ/Ki;->H(Landroid/graphics/Bitmap;)V

    :cond_0
    return-object v0
.end method

.method public j()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LYJ/Ki;->q:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, LYJ/Ki;->hUw:I

    return v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, LYJ/Ki;->j:I

    return v0
.end method
