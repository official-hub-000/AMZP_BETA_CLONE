.class public LES/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LES/n$j;
    }
.end annotation


# instance fields
.field public J2:F

.field public KN:I

.field public O:I

.field public Uo:F

.field public az:Landroid/graphics/PointF;

.field public gh:Z

.field public mUb:F

.field public n:Ljava/lang/String;

.field public nr:LES/n$j;

.field public qie:Landroid/graphics/PointF;

.field public rl:Ljava/lang/String;

.field public t:F

.field public xMQ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLES/n$j;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p13}, LES/n;->n(Ljava/lang/String;Ljava/lang/String;FLES/n$j;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 5

    iget-object v0, p0, LES/n;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LES/n;->rl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    int-to-float v0, v0

    iget v1, p0, LES/n;->t:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LES/n;->nr:LES/n$j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LES/n;->O:I

    add-int/2addr v0, v1

    iget v1, p0, LES/n;->J2:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LES/n;->KN:I

    add-int/2addr v0, v1

    return v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;FLES/n$j;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, LES/n;->n:Ljava/lang/String;

    iput-object p2, p0, LES/n;->rl:Ljava/lang/String;

    iput p3, p0, LES/n;->t:F

    iput-object p4, p0, LES/n;->nr:LES/n$j;

    iput p5, p0, LES/n;->O:I

    iput p6, p0, LES/n;->J2:F

    iput p7, p0, LES/n;->Uo:F

    iput p8, p0, LES/n;->KN:I

    iput p9, p0, LES/n;->xMQ:I

    iput p10, p0, LES/n;->mUb:F

    iput-boolean p11, p0, LES/n;->gh:Z

    iput-object p12, p0, LES/n;->qie:Landroid/graphics/PointF;

    iput-object p13, p0, LES/n;->az:Landroid/graphics/PointF;

    return-void
.end method
