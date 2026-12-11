.class public final Lmyobfuscated/u3/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lmyobfuscated/u3/p;

.field public final c:Lmyobfuscated/m2/c;

.field public d:Lmyobfuscated/m2/d;

.field public e:Z

.field public f:Z

.field public g:Ljava/nio/ByteBuffer;

.field public h:I


# direct methods
.method public constructor <init>(Lmyobfuscated/u3/d;Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u3/f;->a:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/u3/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lmyobfuscated/u3/p;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u3/f;->b:Lmyobfuscated/u3/p;

    sget-object p1, Lmyobfuscated/m2/d;->e:Lmyobfuscated/m2/d;

    iput-object p1, p0, Lmyobfuscated/u3/f;->d:Lmyobfuscated/m2/d;

    sget-object p1, Lmyobfuscated/m2/e;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lmyobfuscated/u3/f;->g:Ljava/nio/ByteBuffer;

    new-instance p1, Lmyobfuscated/m2/c;

    invoke-direct {p1, p2}, Lmyobfuscated/m2/c;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object p1, p0, Lmyobfuscated/u3/f;->c:Lmyobfuscated/m2/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/f;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmyobfuscated/u3/f;->h:I

    iget-object v1, p0, Lmyobfuscated/u3/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/u3/f;->b:Lmyobfuscated/u3/p;

    invoke-virtual {v0}, Lmyobfuscated/u3/p;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lmyobfuscated/u3/z;Landroidx/media3/common/a;)Lmyobfuscated/u3/h;
    .locals 2

    iget v0, p2, Landroidx/media3/common/a;->H:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    :try_start_0
    new-instance v0, Lmyobfuscated/u3/h;

    iget-object v1, p0, Lmyobfuscated/u3/f;->d:Lmyobfuscated/m2/d;

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/u3/h;-><init>(Lmyobfuscated/m2/d;Lmyobfuscated/u3/z;Landroidx/media3/common/a;)V

    iget-object p1, p0, Lmyobfuscated/u3/f;->d:Lmyobfuscated/m2/d;

    sget-object p2, Lmyobfuscated/m2/d;->e:Lmyobfuscated/m2/d;

    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/u3/h;->a:Lmyobfuscated/m2/d;

    iput-object p1, p0, Lmyobfuscated/u3/f;->d:Lmyobfuscated/m2/d;

    iget-object p2, p0, Lmyobfuscated/u3/f;->c:Lmyobfuscated/m2/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/m2/c;->a(Lmyobfuscated/m2/d;)Lmyobfuscated/m2/d;

    iget-object p1, p0, Lmyobfuscated/u3/f;->c:Lmyobfuscated/m2/c;

    invoke-virtual {p1}, Lmyobfuscated/m2/c;->b()V
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p1, p0, Lmyobfuscated/u3/f;->a:Ljava/util/ArrayList;

    new-instance p2, Lmyobfuscated/u3/e;

    invoke-direct {p2, v0}, Lmyobfuscated/u3/e;-><init>(Lmyobfuscated/u3/h;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/u2/i;->a:Ljava/util/LinkedHashMap;

    const-class p1, Lmyobfuscated/u2/i;

    monitor-enter p1

    monitor-exit p1

    return-object v0

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error while registering input "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/u3/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/media3/transformer/ExportException;->createForAudioProcessing(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    throw p1
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/u3/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u3/e;

    iget-object v2, v2, Lmyobfuscated/u3/e;->a:Lmyobfuscated/u3/h;

    iget-object v2, v2, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    invoke-virtual {v2}, Lmyobfuscated/m2/c;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lmyobfuscated/u3/f;->b:Lmyobfuscated/u3/p;

    iget-object v2, v1, Lmyobfuscated/u3/p;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iput v0, v1, Lmyobfuscated/u3/p;->b:I

    sget-object v2, Lmyobfuscated/m2/d;->e:Lmyobfuscated/m2/d;

    iput-object v2, v1, Lmyobfuscated/u3/p;->c:Lmyobfuscated/m2/d;

    const/4 v3, -0x1

    iput v3, v1, Lmyobfuscated/u3/p;->d:I

    new-array v3, v0, [Lmyobfuscated/bi/q;

    iput-object v3, v1, Lmyobfuscated/u3/p;->e:[Lmyobfuscated/bi/q;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v1, Lmyobfuscated/u3/p;->f:J

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lmyobfuscated/u3/p;->g:J

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lmyobfuscated/u3/p;->h:J

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v1, Lmyobfuscated/u3/p;->i:J

    iput-wide v3, v1, Lmyobfuscated/u3/p;->j:J

    iget-object v1, p0, Lmyobfuscated/u3/f;->c:Lmyobfuscated/m2/c;

    invoke-virtual {v1}, Lmyobfuscated/m2/c;->j()V

    iput v0, p0, Lmyobfuscated/u3/f;->h:I

    sget-object v0, Lmyobfuscated/m2/e;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lmyobfuscated/u3/f;->g:Ljava/nio/ByteBuffer;

    iput-object v2, p0, Lmyobfuscated/u3/f;->d:Lmyobfuscated/m2/d;

    return-void
.end method
