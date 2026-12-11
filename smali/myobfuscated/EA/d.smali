.class public abstract Lmyobfuscated/EA/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/EA/d;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/EA/d;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/EA/f;Ljava/lang/Integer;)Lmyobfuscated/EA/d;
.end method

.method public abstract b()Landroid/graphics/Bitmap;
.end method

.method public abstract c()Lcom/picsart/studio/common/EditingData;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public final e()Landroid/util/Size;
    .locals 5

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x32

    int-to-float v2, v1

    invoke-virtual {p0}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-virtual {p0}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-static {v1, v3}, Lmyobfuscated/WS/b;->l(II)I

    move-result v3

    invoke-virtual {p0}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v3, v4}, Lmyobfuscated/WS/b;->o(II)I

    move-result v3

    invoke-virtual {p0}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-virtual {p0}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-static {v1, v2}, Lmyobfuscated/WS/b;->l(II)I

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Lmyobfuscated/WS/b;->o(II)I

    move-result v1

    invoke-direct {v0, v3, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public abstract f()Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;
.end method
