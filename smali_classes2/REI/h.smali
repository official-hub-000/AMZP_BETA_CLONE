.class public LREI/h;
.super Ljava/lang/Object;


# static fields
.field private static final w:LREI/h;


# instance fields
.field public final H:Z

.field public final R6:Z

.field public final T:Landroid/graphics/ColorSpace;

.field public final X:Landroid/graphics/Bitmap$Config;

.field public final cD:Z

.field private final db:Z

.field public final hUw:I

.field public final j:I

.field public final ojl:Landroid/graphics/Bitmap$Config;

.field public final q:Z

.field public final uKP:LdX/A;

.field public final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LREI/h;->j()LREI/XSt;

    move-result-object v0

    invoke-virtual {v0}, LREI/XSt;->hUw()LREI/h;

    move-result-object v0

    sput-object v0, LREI/h;->w:LREI/h;

    return-void
.end method

.method public constructor <init>(LREI/XSt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LREI/XSt;->db()I

    move-result v0

    iput v0, p0, LREI/h;->hUw:I

    invoke-virtual {p1}, LREI/XSt;->T()I

    move-result v0

    iput v0, p0, LREI/h;->j:I

    invoke-virtual {p1}, LREI/XSt;->X()Z

    move-result v0

    iput-boolean v0, p0, LREI/h;->cD:Z

    invoke-virtual {p1}, LREI/XSt;->cLW()Z

    move-result v0

    iput-boolean v0, p0, LREI/h;->x:Z

    invoke-virtual {p1}, LREI/XSt;->w()Z

    move-result v0

    iput-boolean v0, p0, LREI/h;->R6:Z

    invoke-virtual {p1}, LREI/XSt;->H()Z

    move-result v0

    iput-boolean v0, p0, LREI/h;->q:Z

    invoke-virtual {p1}, LREI/XSt;->uKP()Z

    move-result v0

    iput-boolean v0, p0, LREI/h;->H:Z

    invoke-virtual {p1}, LREI/XSt;->cD()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, LREI/h;->X:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, LREI/XSt;->j()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, LREI/h;->ojl:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, LREI/XSt;->q()LdX/A;

    move-result-object v0

    iput-object v0, p0, LREI/h;->uKP:LdX/A;

    invoke-virtual {p1}, LREI/XSt;->x()LBl/xfY;

    invoke-virtual {p1}, LREI/XSt;->R6()Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, p0, LREI/h;->T:Landroid/graphics/ColorSpace;

    invoke-virtual {p1}, LREI/XSt;->ojl()Z

    move-result p1

    iput-boolean p1, p0, LREI/h;->db:Z

    return-void
.end method

.method public static hUw()LREI/h;
    .locals 1

    sget-object v0, LREI/h;->w:LREI/h;

    return-object v0
.end method

.method public static j()LREI/XSt;
    .locals 1

    new-instance v0, LREI/XSt;

    invoke-direct {v0}, LREI/XSt;-><init>()V

    return-object v0
.end method


# virtual methods
.method protected cD()LivZ/K$xfY;
    .locals 3

    invoke-static {p0}, LivZ/K;->j(Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "minDecodeIntervalMs"

    iget v2, p0, LREI/h;->hUw:I

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->hUw(Ljava/lang/String;I)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "maxDimensionPx"

    iget v2, p0, LREI/h;->j:I

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->hUw(Ljava/lang/String;I)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "decodePreviewFrame"

    iget-boolean v2, p0, LREI/h;->cD:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "useLastFrameForPreview"

    iget-boolean v2, p0, LREI/h;->x:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "useEncodedImageForPreview"

    iget-boolean v2, p0, LREI/h;->R6:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "decodeAllFrames"

    iget-boolean v2, p0, LREI/h;->q:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "forceStaticImage"

    iget-boolean v2, p0, LREI/h;->H:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    iget-object v1, p0, LREI/h;->X:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bitmapConfigName"

    invoke-virtual {v0, v2, v1}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    iget-object v1, p0, LREI/h;->ojl:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "animatedBitmapConfigName"

    invoke-virtual {v0, v2, v1}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "customImageDecoder"

    iget-object v2, p0, LREI/h;->uKP:LdX/A;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "bitmapTransformation"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "colorSpace"

    iget-object v2, p0, LREI/h;->T:Landroid/graphics/ColorSpace;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LREI/h;

    iget v2, p0, LREI/h;->hUw:I

    iget v3, p1, LREI/h;->hUw:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, LREI/h;->j:I

    iget v3, p1, LREI/h;->j:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-boolean v2, p0, LREI/h;->cD:Z

    iget-boolean v3, p1, LREI/h;->cD:Z

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, LREI/h;->x:Z

    iget-boolean v3, p1, LREI/h;->x:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-boolean v2, p0, LREI/h;->R6:Z

    iget-boolean v3, p1, LREI/h;->R6:Z

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, LREI/h;->q:Z

    iget-boolean v3, p1, LREI/h;->q:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-boolean v2, p0, LREI/h;->H:Z

    iget-boolean v3, p1, LREI/h;->H:Z

    if-eq v2, v3, :cond_8

    return v1

    :cond_8
    iget-boolean v2, p0, LREI/h;->db:Z

    if-nez v2, :cond_9

    iget-object v3, p0, LREI/h;->X:Landroid/graphics/Bitmap$Config;

    iget-object v4, p1, LREI/h;->X:Landroid/graphics/Bitmap$Config;

    if-eq v3, v4, :cond_9

    return v1

    :cond_9
    if-nez v2, :cond_a

    iget-object v2, p0, LREI/h;->ojl:Landroid/graphics/Bitmap$Config;

    iget-object v3, p1, LREI/h;->ojl:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_a

    return v1

    :cond_a
    iget-object v2, p0, LREI/h;->uKP:LdX/A;

    iget-object v3, p1, LREI/h;->uKP:LdX/A;

    if-eq v2, v3, :cond_b

    return v1

    :cond_b
    iget-object v2, p0, LREI/h;->T:Landroid/graphics/ColorSpace;

    iget-object p1, p1, LREI/h;->T:Landroid/graphics/ColorSpace;

    if-eq v2, p1, :cond_c

    return v1

    :cond_c
    return v0

    :cond_d
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LREI/h;->hUw:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LREI/h;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LREI/h;->cD:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LREI/h;->x:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LREI/h;->R6:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LREI/h;->q:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LREI/h;->H:Z

    add-int/2addr v0, v1

    iget-boolean v1, p0, LREI/h;->db:Z

    if-nez v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LREI/h;->X:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-boolean v1, p0, LREI/h;->db:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LREI/h;->ojl:Landroid/graphics/Bitmap$Config;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LREI/h;->uKP:LdX/A;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, LREI/h;->T:Landroid/graphics/ColorSpace;

    if-eqz v1, :cond_4

    invoke-static {v1}, LREI/CU;->hUw(Landroid/graphics/ColorSpace;)I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageDecodeOptions{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LREI/h;->cD()LivZ/K$xfY;

    move-result-object v1

    invoke-virtual {v1}, LivZ/K$xfY;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
