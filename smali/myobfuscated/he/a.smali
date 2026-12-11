.class public final Lmyobfuscated/he/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/he/b;


# instance fields
.field public final a:Lmyobfuscated/he/b;

.field public final b:Lmyobfuscated/he/b;

.field public final c:Lmyobfuscated/ne/e;

.field public final d:Lmyobfuscated/Rd/c;

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rd/c;Lmyobfuscated/Rd/a;Lmyobfuscated/ne/e;Ljava/util/HashMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Rd/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Rd/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/he/a;->d:Lmyobfuscated/Rd/c;

    iput-object p1, p0, Lmyobfuscated/he/a;->a:Lmyobfuscated/he/b;

    iput-object p2, p0, Lmyobfuscated/he/a;->b:Lmyobfuscated/he/b;

    iput-object p3, p0, Lmyobfuscated/he/a;->c:Lmyobfuscated/ne/e;

    iput-object p4, p0, Lmyobfuscated/he/a;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/EncodedImage;ILmyobfuscated/je/i;Lmyobfuscated/de/b;)Lmyobfuscated/je/c;
    .locals 2

    iget-object v0, p4, Lmyobfuscated/de/b;->c:Lmyobfuscated/he/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/he/b;->a(Lcom/facebook/imagepipeline/image/EncodedImage;ILmyobfuscated/je/i;Lmyobfuscated/de/b;)Lmyobfuscated/je/c;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/d;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/imageformat/d;->c:Lcom/facebook/imageformat/d;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/imageformat/f;->d:Ljava/lang/Object;

    invoke-static {v1}, Lcom/facebook/b;->Y(Ljava/io/InputStream;)Lcom/facebook/imageformat/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/image/EncodedImage;->setImageFormat(Lcom/facebook/imageformat/d;)V

    :cond_2
    iget-object v1, p0, Lmyobfuscated/he/a;->e:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/he/b;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/he/b;->a(Lcom/facebook/imagepipeline/image/EncodedImage;ILmyobfuscated/je/i;Lmyobfuscated/de/b;)Lmyobfuscated/je/c;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/he/a;->d:Lmyobfuscated/Rd/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/Rd/c;->a(Lcom/facebook/imagepipeline/image/EncodedImage;ILmyobfuscated/je/i;Lmyobfuscated/de/b;)Lmyobfuscated/je/c;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/de/b;)Lmyobfuscated/je/e;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/he/a;->c:Lmyobfuscated/ne/e;

    iget-object p2, p2, Lmyobfuscated/de/b;->a:Landroid/graphics/Bitmap$Config;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/ne/e;->a(Lcom/facebook/imagepipeline/image/EncodedImage;Landroid/graphics/Bitmap$Config;)Lmyobfuscated/rd/b;

    move-result-object p2

    :try_start_0
    invoke-static {p2}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/je/h;->d:Lmyobfuscated/je/h;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getRotationAngle()I

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getExifOrientation()I

    move-result p1

    invoke-static {p2, v0, v1, p1}, Lmyobfuscated/gl0/D;->B(Lmyobfuscated/rd/b;Lmyobfuscated/je/i;II)Lmyobfuscated/je/e;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "is_rounded"

    sget-object v2, Lmyobfuscated/je/a;->c:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lmyobfuscated/je/a;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/rd/b;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p2}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw p1
.end method
