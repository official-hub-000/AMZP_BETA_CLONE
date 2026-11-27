.class public final LfV/K;
.super Ljava/lang/Object;

# interfaces
.implements LfV/s;


# instance fields
.field private H:I

.field private final R6:Z

.field private X:Z

.field private final cD:I

.field private final hUw:I

.field private final j:Ljava/lang/ref/WeakReference;

.field private final q:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LfV/Ih;I)V
    .locals 3

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GLBitmapTexture"

    invoke-static {v0}, LfV/nn;->R6(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LfV/K;->hUw:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LfV/K;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, LfV/K;->cD:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p0, LfV/K;->x:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v1

    iput-boolean v1, p0, LfV/K;->R6:Z

    invoke-virtual {p0}, LfV/K;->getWidth()I

    move-result v1

    invoke-virtual {p0}, LfV/K;->getHeight()I

    move-result v2

    mul-int/2addr v1, v2

    invoke-virtual {p0}, LfV/K;->M()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    mul-int/2addr v1, v2

    iput v1, p0, LfV/K;->q:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LfV/K;->X:Z

    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, LfV/F;->j()V

    const/16 p3, 0xde1

    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, LfV/F;->j()V

    const/16 v1, 0x2800

    const/16 v2, 0x2601

    invoke-static {p3, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2801

    invoke-static {p3, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {p2}, LfV/Ih;->j()I

    move-result v1

    const/16 v2, 0x2802

    invoke-static {p3, v2, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    invoke-virtual {p2}, LfV/Ih;->j()I

    move-result p2

    invoke-static {p3, v1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, LfV/F;->j()V

    const/4 p2, 0x0

    invoke-static {p3, p2, p1, p2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    new-instance p2, LfV/c;

    invoke-direct {p2, p1}, LfV/c;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p2}, LfV/F;->cD(Lkotlin/jvm/functions/Function0;)V

    sget-object p2, LfV/g;->hUw:LfV/g;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-virtual {p2, v0, p3, v1, v2}, LfV/g;->f(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result p1

    iput p1, p0, LfV/K;->H:I

    return-void
.end method

.method private static final AM(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bitmap:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " w,h="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " cfg="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " a="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " pre="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " gen="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic GO(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LfV/K;->AM(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public F0()I
    .locals 1

    invoke-virtual {p0}, LfV/K;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LfV/K;->hUw:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public K()I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public M()Z
    .locals 1

    iget-boolean v0, p0, LfV/K;->R6:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, LfV/K;->X:Z

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LfV/K;->x:I

    return v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, LfV/K;->q:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LfV/K;->cD:I

    return v0
.end method

.method public ojl()I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public release()V
    .locals 1

    invoke-virtual {p0}, LfV/K;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LfV/K;->X:Z

    iget v0, p0, LfV/K;->hUw:I

    invoke-static {v0}, LfV/nn;->j(I)V

    :cond_0
    return-void
.end method
