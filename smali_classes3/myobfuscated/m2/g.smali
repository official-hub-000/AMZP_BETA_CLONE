.class public final Lmyobfuscated/m2/g;
.super Lmyobfuscated/m2/f;


# instance fields
.field public final i:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/m2/f;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/m2/g;->i:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final c(Ljava/nio/ByteBuffer;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/m2/f;->b:Lmyobfuscated/m2/d;

    iget v0, v0, Lmyobfuscated/m2/d;->b:I

    iget-object v1, p0, Lmyobfuscated/m2/g;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/m2/h;

    invoke-static {v5}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/m2/f;->b:Lmyobfuscated/m2/d;

    iget v1, v1, Lmyobfuscated/m2/d;->d:I

    div-int v6, v0, v1

    iget-object v0, p0, Lmyobfuscated/m2/f;->c:Lmyobfuscated/m2/d;

    iget v0, v0, Lmyobfuscated/m2/d;->d:I

    mul-int/2addr v0, v6

    invoke-virtual {p0, v0}, Lmyobfuscated/m2/f;->k(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v2, p0, Lmyobfuscated/m2/f;->b:Lmyobfuscated/m2/d;

    iget-object v4, p0, Lmyobfuscated/m2/f;->c:Lmyobfuscated/m2/d;

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lmyobfuscated/ii/g;->L(Ljava/nio/ByteBuffer;Lmyobfuscated/m2/d;Ljava/nio/ByteBuffer;Lmyobfuscated/m2/d;Lmyobfuscated/m2/h;IZ)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final g(Lmyobfuscated/m2/d;)Lmyobfuscated/m2/d;
    .locals 3

    iget v0, p1, Lmyobfuscated/m2/d;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lmyobfuscated/m2/g;->i:Landroid/util/SparseArray;

    iget v2, p1, Lmyobfuscated/m2/d;->b:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/m2/h;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lmyobfuscated/m2/h;->e:Z

    if-eqz v2, :cond_0

    sget-object p1, Lmyobfuscated/m2/d;->e:Lmyobfuscated/m2/d;

    return-object p1

    :cond_0
    new-instance v2, Lmyobfuscated/m2/d;

    iget p1, p1, Lmyobfuscated/m2/d;->a:I

    iget v0, v0, Lmyobfuscated/m2/h;->b:I

    invoke-direct {v2, p1, v0, v1}, Lmyobfuscated/m2/d;-><init>(III)V

    return-object v2

    :cond_1
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    const-string v1, "No mixing matrix for input channel count"

    invoke-direct {v0, v1, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Lmyobfuscated/m2/d;)V

    throw v0

    :cond_2
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lmyobfuscated/m2/d;)V

    throw v0
.end method
