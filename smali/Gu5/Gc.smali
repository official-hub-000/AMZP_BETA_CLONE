.class final LGu5/Gc;
.super Ljava/lang/Object;

# interfaces
.implements LGu5/soy;


# instance fields
.field private final H:[I

.field private final R6:Ljava/nio/IntBuffer;

.field private final X:Landroid/graphics/Bitmap;

.field private final cD:I

.field private final hUw:Ljava/io/File;

.field private final j:Lcom/alightcreative/app/motion/scene/ExportParams;

.field private final ojl:LfV/sKo;

.field private final q:Lkotlin/Lazy;

.field private uKP:Z

.field private final x:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;)V
    .locals 2

    const-string v0, "exportFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGu5/Gc;->hUw:Ljava/io/File;

    iput-object p2, p0, LGu5/Gc;->j:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result p1

    iput p1, p0, LGu5/Gc;->cD:I

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result p2

    iput p2, p0, LGu5/Gc;->x:I

    mul-int v0, p1, p2

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, p0, LGu5/Gc;->R6:Ljava/nio/IntBuffer;

    new-instance v0, LGu5/Tn;

    invoke-direct {v0, p0}, LGu5/Tn;-><init>(LGu5/Gc;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LGu5/Gc;->q:Lkotlin/Lazy;

    mul-int v0, p1, p2

    new-array v0, v0, [I

    iput-object v0, p0, LGu5/Gc;->H:[I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LGu5/Gc;->X:Landroid/graphics/Bitmap;

    new-instance v0, LfV/sKo;

    invoke-direct {v0, p1, p2}, LfV/sKo;-><init>(II)V

    iput-object v0, p0, LGu5/Gc;->ojl:LfV/sKo;

    return-void
.end method

.method private final AM()[I
    .locals 1

    iget-object v0, p0, LGu5/Gc;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public static synthetic GO(LGu5/Gc;)[I
    .locals 0

    invoke-static {p0}, LGu5/Gc;->M(LGu5/Gc;)[I

    move-result-object p0

    return-object p0
.end method

.method private static final M(LGu5/Gc;)[I
    .locals 1

    iget v0, p0, LGu5/Gc;->cD:I

    iget p0, p0, LGu5/Gc;->x:I

    mul-int/2addr v0, p0

    new-array p0, v0, [I

    return-object p0
.end method


# virtual methods
.method public H(LBZ/xfY;)V
    .locals 12

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, LGu5/Gc;->uKP:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LGu5/Gc;->R6:Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    iget v2, p0, LGu5/Gc;->cD:I

    iget v3, p0, LGu5/Gc;->x:I

    const/16 v5, 0x1401

    iget-object v6, p0, LGu5/Gc;->R6:Ljava/nio/IntBuffer;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v4, 0x1908

    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, LfV/F;->j()V

    iget-object p1, p0, LGu5/Gc;->R6:Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/IntBuffer;->hasArray()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LGu5/Gc;->R6:Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/IntBuffer;->array()[I

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LGu5/Gc;->R6:Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, LGu5/Gc;->R6:Ljava/nio/IntBuffer;

    invoke-direct {p0}, LGu5/Gc;->AM()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    invoke-direct {p0}, LGu5/Gc;->AM()[I

    move-result-object p1

    :goto_0
    iget v0, p0, LGu5/Gc;->x:I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    iget v4, p0, LGu5/Gc;->cD:I

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_2

    iget v6, p0, LGu5/Gc;->x:I

    sub-int/2addr v6, v3

    sub-int/2addr v6, v2

    iget v7, p0, LGu5/Gc;->cD:I

    mul-int/2addr v6, v7

    add-int/2addr v6, v5

    aget v6, p1, v6

    iget-object v8, p0, LGu5/Gc;->H:[I

    mul-int/2addr v7, v2

    add-int/2addr v7, v5

    invoke-static {v6}, LFKt/Ep;->hUw(I)I

    move-result v6

    aput v6, v8, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, LGu5/Gc;->X:Landroid/graphics/Bitmap;

    iget-object v5, p0, LGu5/Gc;->H:[I

    iget v7, p0, LGu5/Gc;->cD:I

    const/4 v9, 0x0

    iget v11, p0, LGu5/Gc;->x:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v10, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v0, p0, LGu5/Gc;->hUw:Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    iget-object v0, p0, LGu5/Gc;->j:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ExportFormat;->getBitmapFormat()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LGu5/Gc;->X:Landroid/graphics/Bitmap;

    iget-object v1, p0, LGu5/Gc;->j:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportFormat;->getBitmapFormat()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v1

    iget-object v2, p0, LGu5/Gc;->j:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getImageQuality()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, LGu5/Gc;->uKP:Z

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :cond_4
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public cLW(LBZ/xfY;J)V
    .locals 0

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LGu5/Gc;->ojl:LfV/sKo;

    invoke-interface {p1, p2}, LBZ/xfY;->H(LfV/WHS;)V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
