.class public final Lmyobfuscated/V6/e;
.super Lcom/beautify/studio/common/imageEngine/a;


# instance fields
.field public final d:Lcom/picsart/picore/x/RXGLSession;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXGLSession;)V
    .locals 0

    invoke-direct {p0}, Lcom/beautify/studio/common/imageEngine/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V6/e;->d:Lcom/picsart/picore/x/RXGLSession;

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Bitmap;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lmyobfuscated/Ck0/w;

    invoke-virtual {p0}, Lmyobfuscated/V6/e;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v0, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/16 p1, 0xe

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object p1

    const/16 v0, 0x200

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v3

    invoke-static {v0, v2, v1}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lmyobfuscated/fD/d;->G(Lmyobfuscated/BQ/h;Lmyobfuscated/BQ/i;Lmyobfuscated/BQ/i;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/V6/e;->d:Lcom/picsart/picore/x/RXGLSession;

    return-object v0
.end method
