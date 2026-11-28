.class public Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;
.super Ljava/lang/Object;


# instance fields
.field public final a:D

.field public final b:I

.field public c:D

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->c:D

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iput-wide v0, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->a:D

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->b:I

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 8

    iget-wide v0, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->a:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v4, v6, v0

    iget v2, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->d:I

    iget v0, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->b:I

    if-le v2, v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->c:D

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    iget-wide v2, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->a:D

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->c:D

    :goto_0
    iget v0, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->d:I

    return-void

    :cond_0
    if-lez v2, :cond_1

    int-to-double v0, v2

    mul-double/2addr v4, v0

    int-to-double v0, v2

    add-double/2addr v0, v6

    div-double/2addr v4, v0

    sub-double/2addr v6, v4

    iget-wide v0, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->c:D

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->c:D

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->c:D

    goto :goto_0
.end method
