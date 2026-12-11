.class public final Lmyobfuscated/TX/i;
.super Lcom/beautify/studio/common/imageEngine/a;


# instance fields
.field public final d:Lcom/picsart/picore/x/RXSession;

.field public e:Lmyobfuscated/BQ/i;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXSession;)V
    .locals 1

    new-instance v0, Lmyobfuscated/G6/a;

    invoke-direct {v0}, Lmyobfuscated/G6/a;-><init>()V

    invoke-direct {p0, v0}, Lcom/beautify/studio/common/imageEngine/a;-><init>(Lmyobfuscated/P5/b;)V

    iput-object p1, p0, Lmyobfuscated/TX/i;->d:Lcom/picsart/picore/x/RXSession;

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Bitmap;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lmyobfuscated/TX/h;

    invoke-virtual {p0}, Lmyobfuscated/TX/i;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v1, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const-string p1, "originalValue"

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/TX/h;->a()I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v1, v2, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/TX/i;->e:Lmyobfuscated/BQ/i;

    invoke-virtual {p2}, Lmyobfuscated/TX/h;->b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object p2

    iget-object v1, p0, Lmyobfuscated/TX/i;->e:Lmyobfuscated/BQ/i;

    const/16 v2, 0x18

    invoke-static {p2, p1, v1, v2}, Lmyobfuscated/fD/d;->j(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/g;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/TX/i;->d:Lcom/picsart/picore/x/RXSession;

    invoke-virtual {p2, p1, v3}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/TX/i;->d:Lcom/picsart/picore/x/RXSession;

    return-object v0
.end method
