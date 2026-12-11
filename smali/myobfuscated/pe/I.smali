.class public final Lmyobfuscated/pe/I;
.super Lmyobfuscated/pe/b0;


# instance fields
.field public final synthetic f:Lmyobfuscated/qe/b;

.field public final synthetic g:Lmyobfuscated/pe/W;

.field public final synthetic h:Lmyobfuscated/pe/V;

.field public final synthetic i:Lmyobfuscated/pe/J;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/J;Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Ljava/lang/String;Lmyobfuscated/qe/b;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/pe/I;->i:Lmyobfuscated/pe/J;

    iput-object p6, p0, Lmyobfuscated/pe/I;->f:Lmyobfuscated/qe/b;

    iput-object p7, p0, Lmyobfuscated/pe/I;->g:Lmyobfuscated/pe/W;

    iput-object p8, p0, Lmyobfuscated/pe/I;->h:Lmyobfuscated/pe/V;

    invoke-direct {p0, p2, p3, p4, p5}, Lmyobfuscated/pe/b0;-><init>(Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-static {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/pe/I;->f:Lmyobfuscated/qe/b;

    iget-object v1, p0, Lmyobfuscated/pe/I;->i:Lmyobfuscated/pe/J;

    invoke-virtual {v1, v0}, Lmyobfuscated/pe/J;->d(Lmyobfuscated/qe/b;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v0

    const-string v2, "fetch"

    const-string v3, "local"

    iget-object v4, p0, Lmyobfuscated/pe/I;->g:Lmyobfuscated/pe/W;

    iget-object v5, p0, Lmyobfuscated/pe/I;->h:Lmyobfuscated/pe/V;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/pe/J;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v4, v5, v0, v1}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    check-cast v5, Lmyobfuscated/pe/d;

    invoke-virtual {v5, v3, v2}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/EncodedImage;->parseMetaData()V

    invoke-virtual {v1}, Lmyobfuscated/pe/J;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    invoke-interface {v4, v5, v1, v6}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    check-cast v5, Lmyobfuscated/pe/d;

    invoke-virtual {v5, v3, v2}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_color_space"

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/EncodedImage;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, Lmyobfuscated/pe/d;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
