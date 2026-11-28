.class public Lcom/bytedance/adsdk/Kn/cq/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Kn/cq/Kn$WK;
    }
.end annotation


# instance fields
.field public DL:F

.field public DOZ:I

.field public EOr:F

.field public Kn:Ljava/lang/String;

.field public QfK:Landroid/graphics/PointF;

.field public Rgg:I

.field public WK:Ljava/lang/String;

.field public be:F

.field public cq:F

.field public dr:Lcom/bytedance/adsdk/Kn/cq/Kn$WK;

.field public epp:Z

.field public gtt:Landroid/graphics/PointF;

.field public stp:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/Kn/cq/Kn$WK;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p13}, Lcom/bytedance/adsdk/Kn/cq/Kn;->WK(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/Kn/cq/Kn$WK;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/Kn/cq/Kn$WK;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->Kn:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->cq:F

    iput-object p4, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn$WK;

    iput p5, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->Rgg:I

    iput p6, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->EOr:F

    iput p7, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->be:F

    iput p8, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->stp:I

    iput p9, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->DOZ:I

    iput p10, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->DL:F

    iput-boolean p11, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->epp:Z

    iput-object p12, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->gtt:Landroid/graphics/PointF;

    iput-object p13, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->QfK:Landroid/graphics/PointF;

    return-void
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->WK:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->Kn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->cq:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->Rgg:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->EOr:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    mul-int/lit8 v2, v1, 0x1f

    const/16 v0, 0x20

    ushr-long v0, v3, v0

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn;->stp:I

    add-int/2addr v1, v0

    return v1
.end method
