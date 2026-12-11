.class public final Lmyobfuscated/G10/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/gA/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/gA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G10/a;->a:Lmyobfuscated/gA/b;

    return-void
.end method

.method public static a(Lmyobfuscated/G10/a;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 4

    sget-object p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;->PNG:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;

    invoke-static {}, Lcom/picsart/editor/base/a;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;->getExtension()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    invoke-static {v0, v3, v1, v3, v2}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;->getBitmapCompressFormat()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x64

    invoke-static {p1, p0, v1, v2}, Lmyobfuscated/b6/a;->m(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;I)Z

    return-object v0
.end method
