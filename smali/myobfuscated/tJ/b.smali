.class public final Lmyobfuscated/tJ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/he/b;


# instance fields
.field public final a:Lmyobfuscated/sJ/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ck0/g;Lmyobfuscated/sJ/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/tJ/b;->a:Lmyobfuscated/sJ/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/EncodedImage;ILmyobfuscated/je/i;Lmyobfuscated/de/b;)Lmyobfuscated/je/c;
    .locals 2

    const-string p2, "encodedImage"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "options"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p4, Lmyobfuscated/tJ/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p4, Lmyobfuscated/tJ/a;

    goto :goto_0

    :cond_0
    move-object p4, v0

    :goto_0
    if-eqz p4, :cond_1

    iget-object p2, p4, Lmyobfuscated/tJ/a;->e:Lmyobfuscated/sJ/a;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_2

    iget-object p2, p4, Lmyobfuscated/tJ/a;->e:Lmyobfuscated/sJ/a;

    goto :goto_2

    :cond_2
    new-instance p2, Lmyobfuscated/sJ/a;

    const/16 p4, 0x1b

    invoke-direct {p2, v0, p4}, Lmyobfuscated/sJ/a;-><init>(Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getInputStream()Ljava/io/InputStream;

    move-result-object p4

    iget-object v1, p0, Lmyobfuscated/tJ/b;->a:Lmyobfuscated/sJ/d;

    invoke-interface {v1, p4, p2}, Lmyobfuscated/sJ/d;->o(Ljava/io/InputStream;Lmyobfuscated/sJ/a;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, Lmyobfuscated/bM/f;->m()Lmyobfuscated/bM/f;

    move-result-object p4

    sget-object v0, Lmyobfuscated/rd/b;->f:Lmyobfuscated/qZ/a;

    invoke-static {p2, p4, v0}, Lmyobfuscated/rd/b;->s(Ljava/lang/Object;Lmyobfuscated/rd/d;Lmyobfuscated/rd/a;)Lmyobfuscated/rd/c;

    move-result-object p2

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getRotationAngle()I

    move-result p4

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getExifOrientation()I

    move-result p1

    invoke-static {p2, p3, p4, p1}, Lmyobfuscated/gl0/D;->B(Lmyobfuscated/rd/b;Lmyobfuscated/je/i;II)Lmyobfuscated/je/e;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lmyobfuscated/rd/b;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Lmyobfuscated/rd/b;->close()V

    throw p1
.end method
