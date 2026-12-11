.class public final Lmyobfuscated/pe/g;
.super Lmyobfuscated/pe/O;


# instance fields
.field public final e:Lmyobfuscated/ce/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/ce/g;Lmyobfuscated/pe/i;)V
    .locals 2

    const-string v0, "BitmapMemoryCacheKeyMultiplexProducer"

    const-string v1, "multiplex_bmp_cnt"

    invoke-direct {p0, p2, v0, v1}, Lmyobfuscated/pe/O;-><init>(Lmyobfuscated/pe/U;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/pe/g;->e:Lmyobfuscated/ce/g;

    return-void
.end method


# virtual methods
.method public final c(Ljava/io/Closeable;)Ljava/io/Closeable;
    .locals 0

    check-cast p1, Lmyobfuscated/rd/b;

    invoke-static {p1}, Lmyobfuscated/rd/b;->f(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/pe/V;)Landroid/util/Pair;
    .locals 3

    check-cast p1, Lmyobfuscated/pe/d;

    iget-object v0, p1, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v1, p1, Lmyobfuscated/pe/d;->d:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/pe/g;->e:Lmyobfuscated/ce/g;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/ce/g;->a(Lmyobfuscated/qe/b;Ljava/lang/Object;)Lmyobfuscated/ce/a;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/pe/d;->e:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
