.class final LQk/DAz;
.super Ljava/lang/Object;

# interfaces
.implements LQk/SPz;


# instance fields
.field private J2:I

.field private final KN:Lkotlin/Lazy;

.field private O:J

.field private final Uo:Ljava/nio/IntBuffer;

.field private final az:Lz/OU;

.field private gh:Ljava/util/zip/ZipOutputStream;

.field private final mUb:Landroid/graphics/Bitmap;

.field private final n:Ljava/io/File;

.field private final nr:I

.field private qie:I

.field private final rl:Lcom/alightcreative/app/motion/scene/ExportParams;

.field private final t:I

.field private xMQ:[I


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;)V
    .locals 2

    const-string v0, "exportFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQk/DAz;->n:Ljava/io/File;

    iput-object p2, p0, LQk/DAz;->rl:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result p1

    iput p1, p0, LQk/DAz;->t:I

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result p2

    iput p2, p0, LQk/DAz;->nr:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LQk/DAz;->O:J

    mul-int v0, p1, p2

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, p0, LQk/DAz;->Uo:Ljava/nio/IntBuffer;

    new-instance v0, LQk/nKK;

    invoke-direct {v0, p0}, LQk/nKK;-><init>(LQk/DAz;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LQk/DAz;->KN:Lkotlin/Lazy;

    mul-int v0, p1, p2

    new-array v0, v0, [I

    iput-object v0, p0, LQk/DAz;->xMQ:[I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LQk/DAz;->mUb:Landroid/graphics/Bitmap;

    new-instance v0, Lz/OU;

    invoke-direct {v0, p1, p2}, Lz/OU;-><init>(II)V

    iput-object v0, p0, LQk/DAz;->az:Lz/OU;

    return-void
.end method

.method private final Xw()[I
    .locals 1

    iget-object v0, p0, LQk/DAz;->KN:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public static synthetic bzg(LQk/DAz;)[I
    .locals 0

    invoke-static {p0}, LQk/DAz;->jB(LQk/DAz;)[I

    move-result-object p0

    return-object p0
.end method

.method private static final jB(LQk/DAz;)[I
    .locals 1

    iget v0, p0, LQk/DAz;->t:I

    iget p0, p0, LQk/DAz;->nr:I

    mul-int/2addr v0, p0

    new-array p0, v0, [I

    return-object p0
.end method


# virtual methods
.method public T(LfX/j;)V
    .locals 12

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LQk/DAz;->Uo:Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    iget v2, p0, LQk/DAz;->t:I

    iget v3, p0, LQk/DAz;->nr:I

    const/16 v5, 0x1401

    iget-object v6, p0, LQk/DAz;->Uo:Ljava/nio/IntBuffer;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v4, 0x1908

    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, Lz/o;->rl()V

    iget-object p1, p0, LQk/DAz;->Uo:Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/IntBuffer;->hasArray()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LQk/DAz;->Uo:Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/IntBuffer;->array()[I

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LQk/DAz;->Uo:Ljava/nio/IntBuffer;

    invoke-virtual {p1}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, LQk/DAz;->Uo:Ljava/nio/IntBuffer;

    invoke-direct {p0}, LQk/DAz;->Xw()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    invoke-direct {p0}, LQk/DAz;->Xw()[I

    move-result-object p1

    :goto_0
    iget v0, p0, LQk/DAz;->nr:I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    iget v4, p0, LQk/DAz;->t:I

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_1

    iget v6, p0, LQk/DAz;->nr:I

    sub-int/2addr v6, v3

    sub-int/2addr v6, v2

    iget v7, p0, LQk/DAz;->t:I

    mul-int/2addr v6, v7

    add-int/2addr v6, v5

    aget v6, p1, v6

    iget-object v8, p0, LQk/DAz;->xMQ:[I

    mul-int/2addr v7, v2

    add-int/2addr v7, v5

    invoke-static {v6}, LHI0/qf;->n(I)I

    move-result v6

    aput v6, v8, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, p0, LQk/DAz;->mUb:Landroid/graphics/Bitmap;

    iget-object v5, p0, LQk/DAz;->xMQ:[I

    iget v7, p0, LQk/DAz;->t:I

    const/4 v9, 0x0

    iget v11, p0, LQk/DAz;->nr:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v10, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    iget p1, p0, LQk/DAz;->qie:I

    add-int/2addr p1, v3

    iput p1, p0, LQk/DAz;->qie:I

    new-instance p1, Ljava/util/zip/ZipEntry;

    iget v0, p0, LQk/DAz;->qie:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%04d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LQk/DAz;->J2:I

    iget-object v2, p0, LQk/DAz;->rl:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportFormat;->getBitmapExt()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LQk/DAz;->rl:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ExportFormat;->getBitmapFormat()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LQk/DAz;->gh:Ljava/util/zip/ZipOutputStream;

    const/4 v1, 0x0

    const-string v2, "zipOutputStream"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    iget-object p1, p0, LQk/DAz;->mUb:Landroid/graphics/Bitmap;

    iget-object v0, p0, LQk/DAz;->rl:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ExportFormat;->getBitmapFormat()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    iget-object v3, p0, LQk/DAz;->rl:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getImageQuality()I

    move-result v3

    iget-object v4, p0, LQk/DAz;->gh:Ljava/util/zip/ZipOutputStream;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v1, v4

    :goto_3
    invoke-virtual {p1, v0, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Z(LfX/j;J)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQk/DAz;->az:Lz/OU;

    invoke-interface {p1, v0}, LfX/j;->Uo(Lz/fg;)V

    iget-wide v0, p0, LQk/DAz;->O:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    iput-wide p2, p0, LQk/DAz;->O:J

    :cond_0
    iget-wide v0, p0, LQk/DAz;->O:J

    sub-long/2addr p2, v0

    const p1, 0x989680

    int-to-long v2, p1

    div-long/2addr p2, v2

    long-to-int p1, p2

    iput p1, p0, LQk/DAz;->J2:I

    int-to-long p1, p1

    const-wide/32 v2, 0x989680

    mul-long/2addr p1, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, LQk/DAz;->O:J

    return-void
.end method

.method public n()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LQk/DAz;->qie:I

    new-instance v0, Ljava/util/zip/ZipOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, LQk/DAz;->n:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, LQk/DAz;->gh:Ljava/util/zip/ZipOutputStream;

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LQk/DAz;->gh:Ljava/util/zip/ZipOutputStream;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "zipOutputStream"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V

    :cond_1
    return-void
.end method
