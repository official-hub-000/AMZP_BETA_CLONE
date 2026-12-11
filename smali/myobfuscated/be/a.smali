.class public final Lmyobfuscated/be/a;
.super Lmyobfuscated/be/b;


# instance fields
.field public final a:Lmyobfuscated/le/e;

.field public final b:Lmyobfuscated/Zj/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/le/e;Lmyobfuscated/Zj/b;)V
    .locals 1

    const-string v0, "closeableReferenceFactory"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/be/a;->a:Lmyobfuscated/le/e;

    iput-object p2, p0, Lmyobfuscated/be/a;->b:Lmyobfuscated/Zj/b;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/graphics/Bitmap$Config;)Lmyobfuscated/rd/b;
    .locals 5

    const-string v0, "bitmapConfig"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/facebook/imageutils/b;->c(IILandroid/graphics/Bitmap$Config;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/be/a;->a:Lmyobfuscated/le/e;

    invoke-interface {v1, v0}, Lmyobfuscated/qd/e;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    mul-int v3, p1, p2

    invoke-static {p3}, Lcom/facebook/imageutils/b;->b(Landroid/graphics/Bitmap$Config;)I

    move-result v4

    mul-int/2addr v4, v3

    if-lt v2, v4, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    iget-object p1, p0, Lmyobfuscated/be/a;->b:Lmyobfuscated/Zj/b;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Zj/b;->s(Landroid/graphics/Bitmap;Lmyobfuscated/rd/d;)Lmyobfuscated/rd/c;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
