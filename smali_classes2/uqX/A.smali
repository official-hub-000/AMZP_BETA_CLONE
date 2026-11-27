.class public LuqX/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuqX/A$xfY;
    }
.end annotation


# instance fields
.field public H:F

.field public R6:I

.field public T:Z

.field public X:I

.field public cD:F

.field public db:Landroid/graphics/PointF;

.field public hUw:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public ojl:I

.field public q:F

.field public uKP:F

.field public w:Landroid/graphics/PointF;

.field public x:LuqX/A$xfY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLuqX/A$xfY;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p13}, LuqX/A;->hUw(Ljava/lang/String;Ljava/lang/String;FLuqX/A$xfY;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/String;Ljava/lang/String;FLuqX/A$xfY;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, LuqX/A;->hUw:Ljava/lang/String;

    iput-object p2, p0, LuqX/A;->j:Ljava/lang/String;

    iput p3, p0, LuqX/A;->cD:F

    iput-object p4, p0, LuqX/A;->x:LuqX/A$xfY;

    iput p5, p0, LuqX/A;->R6:I

    iput p6, p0, LuqX/A;->q:F

    iput p7, p0, LuqX/A;->H:F

    iput p8, p0, LuqX/A;->X:I

    iput p9, p0, LuqX/A;->ojl:I

    iput p10, p0, LuqX/A;->uKP:F

    iput-boolean p11, p0, LuqX/A;->T:Z

    iput-object p12, p0, LuqX/A;->db:Landroid/graphics/PointF;

    iput-object p13, p0, LuqX/A;->w:Landroid/graphics/PointF;

    return-void
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LuqX/A;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LuqX/A;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    int-to-float v0, v0

    iget v1, p0, LuqX/A;->cD:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LuqX/A;->x:LuqX/A$xfY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LuqX/A;->R6:I

    add-int/2addr v0, v1

    iget v1, p0, LuqX/A;->q:F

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

    iget v1, p0, LuqX/A;->X:I

    add-int/2addr v0, v1

    return v0
.end method
