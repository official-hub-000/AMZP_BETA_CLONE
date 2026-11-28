.class public final Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;
.super Ljava/lang/Object;


# instance fields
.field public id:I

.field public prob:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;->id:I

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;->id:I

    return v0
.end method

.method public final getProb()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;->prob:F

    return v0
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;->id:I

    return-void
.end method

.method public final setProb(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceOcclusion;->prob:F

    return-void
.end method
