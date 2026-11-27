.class LtNd/A$CU;
.super Ljava/lang/Object;

# interfaces
.implements LtNd/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtNd/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CU"
.end annotation


# instance fields
.field cD:F

.field hUw:F

.field j:F

.field x:Z


# direct methods
.method constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LtNd/A$CU;->x:Z

    iput p1, p0, LtNd/A$CU;->hUw:F

    iput p2, p0, LtNd/A$CU;->j:F

    iput p1, p0, LtNd/A$CU;->cD:F

    return-void
.end method


# virtual methods
.method public value()F
    .locals 2

    iget-boolean v0, p0, LtNd/A$CU;->x:Z

    if-nez v0, :cond_0

    iget v0, p0, LtNd/A$CU;->cD:F

    iget v1, p0, LtNd/A$CU;->j:F

    add-float/2addr v0, v1

    iput v0, p0, LtNd/A$CU;->cD:F

    :cond_0
    iget v0, p0, LtNd/A$CU;->cD:F

    return v0
.end method
