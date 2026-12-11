.class public final Lmyobfuscated/R7/f;
.super Lcom/beautify/studio/common/imageEngine/a;

# interfaces
.implements Lmyobfuscated/P5/c;


# instance fields
.field public final d:Lcom/picsart/picore/x/RXSession;

.field public e:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

.field public f:Lmyobfuscated/BQ/h;

.field public g:Lmyobfuscated/BQ/h;

.field public h:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

.field public i:I

.field public j:Lmyobfuscated/K3/k;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/beautify/studio/common/imageEngine/a;-><init>(Lmyobfuscated/P5/b;)V

    iput-object p1, p0, Lmyobfuscated/R7/f;->d:Lcom/picsart/picore/x/RXSession;

    const/16 p1, 0x400

    iput p1, p0, Lmyobfuscated/R7/f;->i:I

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Lmyobfuscated/R7/e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/R7/e;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/R7/f;I)V

    invoke-virtual {p0, v0}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lmyobfuscated/P6/i;

    new-instance v0, Lmyobfuscated/AF/i;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1, p1, p2}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/R7/f;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R7/f;->d:Lcom/picsart/picore/x/RXSession;

    return-object v0
.end method

.method public final n(Landroid/graphics/Bitmap;)Landroid/util/Size;
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lmyobfuscated/R7/f;->i:I

    if-le v0, v1, :cond_0

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    iget p1, p0, Lmyobfuscated/R7/f;->i:I

    invoke-static {v0, p1}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object p1

    return-object p1

    :cond_0
    iput v0, p0, Lmyobfuscated/R7/f;->i:I

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method
