.class public abstract Lcom/anythink/expressad/exoplayer/f/b;
.super Lcom/anythink/expressad/exoplayer/a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/expressad/exoplayer/f/b$a;,
        Lcom/anythink/expressad/exoplayer/f/b$e;,
        Lcom/anythink/expressad/exoplayer/f/b$d;,
        Lcom/anythink/expressad/exoplayer/f/b$c;,
        Lcom/anythink/expressad/exoplayer/f/b$b;
    }
.end annotation


# static fields
.field private static final A:I = 0x1

.field private static final B:I = 0x2

.field private static final C:[B

.field private static final D:I = 0x20

.field protected static final n:I = 0x0

.field protected static final o:I = 0x1

.field protected static final p:I = 0x3

.field private static final r:Ljava/lang/String; = "MediaCodecRenderer"

.field private static final s:J = 0x3e8L

.field private static final t:I = 0x0

.field private static final u:I = 0x1

.field private static final v:I = 0x2

.field private static final w:I = 0x0

.field private static final x:I = 0x1

.field private static final y:I = 0x2

.field private static final z:I


# instance fields
.field private final E:Lcom/anythink/expressad/exoplayer/f/c;

.field private final F:Lcom/anythink/expressad/exoplayer/d/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/anythink/expressad/exoplayer/d/g<",
            "Lcom/anythink/expressad/exoplayer/d/k;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Z

.field private final H:Lcom/anythink/expressad/exoplayer/c/e;

.field private final I:Lcom/anythink/expressad/exoplayer/c/e;

.field private final J:Lcom/anythink/expressad/exoplayer/n;

.field private final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Landroid/media/MediaCodec$BufferInfo;

.field private M:Lcom/anythink/expressad/exoplayer/m;

.field private N:Lcom/anythink/expressad/exoplayer/d/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/anythink/expressad/exoplayer/d/f<",
            "Lcom/anythink/expressad/exoplayer/d/k;",
            ">;"
        }
    .end annotation
.end field

.field private O:Lcom/anythink/expressad/exoplayer/d/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/anythink/expressad/exoplayer/d/f<",
            "Lcom/anythink/expressad/exoplayer/d/k;",
            ">;"
        }
    .end annotation
.end field

.field private P:Landroid/media/MediaCodec;

.field private Q:Lcom/anythink/expressad/exoplayer/f/a;

.field private R:I

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private aa:[Ljava/nio/ByteBuffer;

.field private ab:[Ljava/nio/ByteBuffer;

.field private ac:J

.field private ad:I

.field private ae:I

.field private af:Ljava/nio/ByteBuffer;

.field private ag:Z

.field private ah:Z

.field private ai:I

.field private aj:I

.field private ak:Z

.field private al:Z

.field private am:Z

.field private an:Z

.field private ao:Z

.field private ap:Z

.field protected q:Lcom/anythink/expressad/exoplayer/c/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0000016742C00BDA259000000168CE0F13200000016588840DCE7118A0002FBF1C31C3275D78"

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/k/af;->g(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/anythink/expressad/exoplayer/f/b;->C:[B

    return-void
.end method

.method public constructor <init>(ILcom/anythink/expressad/exoplayer/f/c;Lcom/anythink/expressad/exoplayer/d/g;Z)V
    .locals 1
    .param p3    # Lcom/anythink/expressad/exoplayer/d/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/anythink/expressad/exoplayer/f/c;",
            "Lcom/anythink/expressad/exoplayer/d/g<",
            "Lcom/anythink/expressad/exoplayer/d/k;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/anythink/expressad/exoplayer/a;-><init>(I)V

    sget p1, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 p4, 0x10

    const/4 v0, 0x0

    if-lt p1, p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/k/a;->b(Z)V

    invoke-static {p2}, Lcom/anythink/expressad/exoplayer/k/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/expressad/exoplayer/f/c;

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->E:Lcom/anythink/expressad/exoplayer/f/c;

    iput-object p3, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->G:Z

    new-instance p1, Lcom/anythink/expressad/exoplayer/c/e;

    invoke-direct {p1, v0}, Lcom/anythink/expressad/exoplayer/c/e;-><init>(I)V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-static {}, Lcom/anythink/expressad/exoplayer/c/e;->e()Lcom/anythink/expressad/exoplayer/c/e;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->I:Lcom/anythink/expressad/exoplayer/c/e;

    new-instance p1, Lcom/anythink/expressad/exoplayer/n;

    invoke-direct {p1}, Lcom/anythink/expressad/exoplayer/n;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->J:Lcom/anythink/expressad/exoplayer/n;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->K:Ljava/util/List;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->L:Landroid/media/MediaCodec$BufferInfo;

    iput v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ai:I

    iput v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->aj:I

    return-void
.end method

.method private C()Z
    .locals 13

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->aj:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1d

    iget-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->am:Z

    if-eqz v2, :cond_0

    goto/16 :goto_b

    :cond_0
    iget v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->ad:I

    if-gez v2, :cond_3

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    iput v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ad:I

    if-gez v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    sget v4, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_2

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {v4, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->aa:[Ljava/nio/ByteBuffer;

    aget-object v0, v4, v0

    :goto_0
    iput-object v0, v2, Lcom/anythink/expressad/exoplayer/c/e;->e:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/c/e;->a()V

    :cond_3
    iget v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->aj:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->U:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->al:Z

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget v5, p0, Lcom/anythink/expressad/exoplayer/f/b;->ad:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->G()V

    :cond_4
    iput v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->aj:I

    return v1

    :cond_5
    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->Y:Z

    if-eqz v0, :cond_6

    iput-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->Y:Z

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    iget-object v0, v0, Lcom/anythink/expressad/exoplayer/c/e;->e:Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/anythink/expressad/exoplayer/f/b;->C:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->ad:I

    array-length v6, v1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->G()V

    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->ak:Z

    return v2

    :cond_6
    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ao:Z

    if-eqz v0, :cond_7

    const/4 v0, -0x4

    move v4, v1

    goto :goto_2

    :cond_7
    iget v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ai:I

    if-ne v0, v2, :cond_9

    move v0, v1

    :goto_1
    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    iget-object v4, v4, Lcom/anythink/expressad/exoplayer/m;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_8

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    iget-object v4, v4, Lcom/anythink/expressad/exoplayer/m;->j:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    iget-object v5, v5, Lcom/anythink/expressad/exoplayer/c/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    iput v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->ai:I

    :cond_9
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    iget-object v0, v0, Lcom/anythink/expressad/exoplayer/c/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->J:Lcom/anythink/expressad/exoplayer/n;

    iget-object v5, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {p0, v4, v5, v1}, Lcom/anythink/expressad/exoplayer/a;->a(Lcom/anythink/expressad/exoplayer/n;Lcom/anythink/expressad/exoplayer/c/e;Z)I

    move-result v4

    move v12, v4

    move v4, v0

    move v0, v12

    :goto_2
    const/4 v5, -0x3

    if-ne v0, v5, :cond_a

    return v1

    :cond_a
    const/4 v5, -0x5

    if-ne v0, v5, :cond_c

    iget v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ai:I

    if-ne v0, v3, :cond_b

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/c/e;->a()V

    iput v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->ai:I

    :cond_b
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->J:Lcom/anythink/expressad/exoplayer/n;

    iget-object v0, v0, Lcom/anythink/expressad/exoplayer/n;->a:Lcom/anythink/expressad/exoplayer/m;

    invoke-virtual {p0, v0}, Lcom/anythink/expressad/exoplayer/f/b;->b(Lcom/anythink/expressad/exoplayer/m;)V

    return v2

    :cond_c
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/c/a;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ai:I

    if-ne v0, v3, :cond_d

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/c/e;->a()V

    iput v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->ai:I

    :cond_d
    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->am:Z

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ak:Z

    if-nez v0, :cond_e

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->L()V

    return v1

    :cond_e
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->U:Z

    if-nez v0, :cond_f

    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->al:Z

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->ad:I

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->G()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_f
    :goto_3
    return v1

    :goto_4
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/a;->s()I

    move-result p0

    invoke-static {v0, p0}, Lcom/anythink/expressad/exoplayer/g;->a(Ljava/lang/Exception;I)Lcom/anythink/expressad/exoplayer/g;

    move-result-object p0

    throw p0

    :cond_10
    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ap:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/c/a;->d()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/c/e;->a()V

    iget v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ai:I

    if-ne v0, v3, :cond_11

    iput v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->ai:I

    :cond_11
    return v2

    :cond_12
    iput-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->ap:Z

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/c/e;->g()Z

    move-result v0

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    if-eqz v3, :cond_14

    if-nez v0, :cond_13

    iget-boolean v5, p0, Lcom/anythink/expressad/exoplayer/f/b;->G:Z

    if-eqz v5, :cond_13

    goto :goto_5

    :cond_13
    invoke-interface {v3}, Lcom/anythink/expressad/exoplayer/d/f;->e()I

    move-result v3

    if-eq v3, v2, :cond_15

    const/4 v5, 0x4

    if-eq v3, v5, :cond_14

    move v3, v2

    goto :goto_6

    :cond_14
    :goto_5
    move v3, v1

    goto :goto_6

    :cond_15
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    invoke-interface {v0}, Lcom/anythink/expressad/exoplayer/d/f;->f()Lcom/anythink/expressad/exoplayer/d/f$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/a;->s()I

    move-result p0

    invoke-static {v0, p0}, Lcom/anythink/expressad/exoplayer/g;->a(Ljava/lang/Exception;I)Lcom/anythink/expressad/exoplayer/g;

    move-result-object p0

    throw p0

    :goto_6
    iput-boolean v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->ao:Z

    if-eqz v3, :cond_16

    return v1

    :cond_16
    iget-boolean v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->S:Z

    if-eqz v3, :cond_18

    if-nez v0, :cond_18

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    iget-object v3, v3, Lcom/anythink/expressad/exoplayer/c/e;->e:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lcom/anythink/expressad/exoplayer/k/p;->a(Ljava/nio/ByteBuffer;)V

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    iget-object v3, v3, Lcom/anythink/expressad/exoplayer/c/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    if-nez v3, :cond_17

    return v2

    :cond_17
    iput-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->S:Z

    :cond_18
    :try_start_1
    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    iget-wide v9, v3, Lcom/anythink/expressad/exoplayer/c/e;->f:J

    invoke-virtual {v3}, Lcom/anythink/expressad/exoplayer/c/a;->b()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->K:Ljava/util/List;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_19
    :goto_7
    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {v3}, Lcom/anythink/expressad/exoplayer/c/e;->h()V

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {p0, v3}, Lcom/anythink/expressad/exoplayer/f/b;->a(Lcom/anythink/expressad/exoplayer/c/e;)V

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    iget-object v0, v0, Lcom/anythink/expressad/exoplayer/c/e;->d:Lcom/anythink/expressad/exoplayer/c/b;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/c/b;->a()Landroid/media/MediaCodec$CryptoInfo;

    move-result-object v8

    if-nez v4, :cond_1a

    goto :goto_8

    :cond_1a
    iget-object v0, v8, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez v0, :cond_1b

    new-array v0, v2, [I

    iput-object v0, v8, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_1b
    iget-object v0, v8, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    aget v3, v0, v1

    add-int/2addr v3, v4

    aput v3, v0, v1

    :goto_8
    iget-object v5, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget v6, p0, Lcom/anythink/expressad/exoplayer/f/b;->ad:I

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_9

    :cond_1c
    iget-object v5, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget v6, p0, Lcom/anythink/expressad/exoplayer/f/b;->ad:I

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    iget-object v0, v0, Lcom/anythink/expressad/exoplayer/c/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v8

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :goto_9
    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->G()V

    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->ak:Z

    iput v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->ai:I

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->q:Lcom/anythink/expressad/exoplayer/c/d;

    iget v1, v0, Lcom/anythink/expressad/exoplayer/c/d;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/anythink/expressad/exoplayer/c/d;->c:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :goto_a
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/a;->s()I

    move-result p0

    invoke-static {v0, p0}, Lcom/anythink/expressad/exoplayer/g;->a(Ljava/lang/Exception;I)Lcom/anythink/expressad/exoplayer/g;

    move-result-object p0

    throw p0

    :cond_1d
    :goto_b
    return v1
.end method

.method private D()V
    .locals 2

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->aa:[Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ab:[Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method private E()V
    .locals 2

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->aa:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ab:[Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method private F()Z
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ae:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private G()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ad:I

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/f/b;->H:Lcom/anythink/expressad/exoplayer/c/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/c/e;->e:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private H()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ae:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->af:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private static I()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private J()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iget v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->R:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x20

    if-ne v1, v3, :cond_0

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_0

    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->Z:Z

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->X:Z

    if-eqz v1, :cond_1

    const-string v1, "channel-count"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {p0, v1, v0}, Lcom/anythink/expressad/exoplayer/f/b;->a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    return-void
.end method

.method private K()V
    .locals 2

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ab:[Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method private L()V
    .locals 2

    iget v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->aj:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->A()V

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->x()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->an:Z

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->w()V

    return-void
.end method

.method private static M()Z
    .locals 2

    const-string v0, "Amazon"

    sget-object v1, Lcom/anythink/expressad/exoplayer/k/af;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/anythink/expressad/exoplayer/k/af;->d:Ljava/lang/String;

    const-string v1, "AFTM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "AFTB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private static a(Lcom/anythink/expressad/exoplayer/c/e;I)Landroid/media/MediaCodec$CryptoInfo;
    .locals 3

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/c/e;->d:Lcom/anythink/expressad/exoplayer/c/b;

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/c/b;->a()Landroid/media/MediaCodec$CryptoInfo;

    move-result-object p0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_1
    iget-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    return-object p0
.end method

.method private a(Lcom/anythink/expressad/exoplayer/f/b$b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/a;->s()I

    move-result p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/exoplayer/g;->a(Ljava/lang/Exception;I)Lcom/anythink/expressad/exoplayer/g;

    move-result-object p0

    throw p0
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_2

    if-ne v0, v1, :cond_0

    const-string v1, "OMX.SEC.avc.dec"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/anythink/expressad/exoplayer/k/af;->d:Ljava/lang/String;

    const-string v1, "SM-G800"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "OMX.Exynos.avc.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/expressad/exoplayer/m;)Z
    .locals 2

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object p1, p1, Lcom/anythink/expressad/exoplayer/m;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Ljava/lang/String;)I
    .locals 3

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x19

    if-gt v0, v1, :cond_1

    const-string v1, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/anythink/expressad/exoplayer/k/af;->d:Ljava/lang/String;

    const-string v2, "SM-T585"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SM-A510"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SM-A520"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SM-J700"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    const/16 v1, 0x18

    if-ge v0, v1, :cond_4

    const-string v0, "OMX.Nvidia.h264.decode"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    sget-object p0, Lcom/anythink/expressad/exoplayer/k/af;->b:Ljava/lang/String;

    const-string v0, "flounder"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "flounder_lte"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "grouper"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "tilapia"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private b(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/f/b;->aa:[Ljava/nio/ByteBuffer;

    aget-object p0, p0, p1

    return-object p0
.end method

.method private b(JJ)Z
    .locals 14

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->F()Z

    move-result v1

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v1, :cond_10

    iget-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->W:Z

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->al:Z

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->L:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v4, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->L()V

    iget-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->an:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->A()V

    :cond_0
    return v13

    :cond_1
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->L:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v4, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    :goto_0
    const/16 v2, 0x15

    if-ltz v1, :cond_8

    iget-boolean v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->Z:Z

    if-eqz v3, :cond_2

    iput-boolean v13, p0, Lcom/anythink/expressad/exoplayer/f/b;->Z:Z

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v12

    :cond_2
    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->L:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v4, :cond_3

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->L()V

    return v13

    :cond_3
    iput v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->ae:I

    sget v3, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    if-lt v3, v2, :cond_4

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->ab:[Ljava/nio/ByteBuffer;

    aget-object v1, v2, v1

    :goto_1
    iput-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->af:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->L:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->af:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->L:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_5
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->L:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->K:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v4, v13

    :goto_2
    if-ge v4, v3, :cond_7

    iget-object v5, p0, Lcom/anythink/expressad/exoplayer/f/b;->K:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-nez v5, :cond_6

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->K:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move v1, v12

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    move v1, v13

    :goto_3
    iput-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->ag:Z

    goto :goto_5

    :cond_8
    const/4 v3, -0x2

    if-ne v1, v3, :cond_b

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    iget v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->R:I

    if-eqz v2, :cond_9

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_9

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_9

    iput-boolean v12, p0, Lcom/anythink/expressad/exoplayer/f/b;->Z:Z

    goto :goto_4

    :cond_9
    iget-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->X:Z

    if-eqz v2, :cond_a

    const-string v2, "channel-count"

    invoke-virtual {v1, v2, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {p0, v2, v1}, Lcom/anythink/expressad/exoplayer/f/b;->a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    :goto_4
    return v12

    :cond_b
    const/4 v3, -0x3

    if-ne v1, v3, :cond_d

    sget v1, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    if-ge v1, v2, :cond_c

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->ab:[Ljava/nio/ByteBuffer;

    :cond_c
    return v12

    :cond_d
    iget-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->U:Z

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->am:Z

    if-nez v1, :cond_e

    iget v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->aj:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_f

    :cond_e
    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->L()V

    :cond_f
    return v13

    :cond_10
    :goto_5
    iget-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->W:Z

    if-eqz v1, :cond_12

    iget-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->al:Z

    if-eqz v1, :cond_12

    :try_start_1
    iget-object v5, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget-object v6, p0, Lcom/anythink/expressad/exoplayer/f/b;->af:Ljava/nio/ByteBuffer;

    iget v7, p0, Lcom/anythink/expressad/exoplayer/f/b;->ae:I

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->L:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v9, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v11, p0, Lcom/anythink/expressad/exoplayer/f/b;->ag:Z

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v11}, Lcom/anythink/expressad/exoplayer/f/b;->a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->L()V

    iget-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->an:Z

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->A()V

    :cond_11
    return v13

    :cond_12
    iget-object v5, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget-object v6, p0, Lcom/anythink/expressad/exoplayer/f/b;->af:Ljava/nio/ByteBuffer;

    iget v7, p0, Lcom/anythink/expressad/exoplayer/f/b;->ae:I

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->L:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v9, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v11, p0, Lcom/anythink/expressad/exoplayer/f/b;->ag:Z

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v11}, Lcom/anythink/expressad/exoplayer/f/b;->a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->L:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {p0, v1, v2}, Lcom/anythink/expressad/exoplayer/f/b;->c(J)V

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->L:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_13

    move v1, v12

    goto :goto_7

    :cond_13
    move v1, v13

    :goto_7
    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->H()V

    if-nez v1, :cond_14

    return v12

    :cond_14
    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->L()V

    :cond_15
    return v13
.end method

.method private static b(Lcom/anythink/expressad/exoplayer/f/a;)Z
    .locals 3

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/a;->c:Ljava/lang/String;

    sget v1, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v2, 0x11

    if-gt v1, v2, :cond_0

    const-string v1, "OMX.rk.video_decoder.avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Amazon"

    sget-object v1, Lcom/anythink/expressad/exoplayer/k/af;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AFTS"

    sget-object v1, Lcom/anythink/expressad/exoplayer/k/af;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/anythink/expressad/exoplayer/f/a;->h:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Ljava/lang/String;Lcom/anythink/expressad/exoplayer/m;)Z
    .locals 2

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x12

    if-gt v0, v1, :cond_0

    iget p1, p1, Lcom/anythink/expressad/exoplayer/m;->u:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->G:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/anythink/expressad/exoplayer/d/f;->e()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    invoke-interface {p1}, Lcom/anythink/expressad/exoplayer/d/f;->f()Lcom/anythink/expressad/exoplayer/d/f$a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/a;->s()I

    move-result p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/exoplayer/g;->a(Ljava/lang/Exception;I)Lcom/anythink/expressad/exoplayer/g;

    move-result-object p0

    throw p0

    :cond_3
    :goto_0
    return v1
.end method

.method private c(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ab:[Ljava/nio/ByteBuffer;

    aget-object p0, p0, p1

    return-object p0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    const-string v1, "OMX.google.vorbis.decoder"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/16 v1, 0x13

    if-gt v0, v1, :cond_2

    const-string v0, "hb2000"

    sget-object v1, Lcom/anythink/expressad/exoplayer/k/af;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private d(J)Z
    .locals 5

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->K:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/f/b;->K:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static d(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    const-string v0, "OMX.google.aac.decoder"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A()V
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ac:J

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->G()V

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->H()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ao:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ag:Z

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget v1, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->aa:[Ljava/nio/ByteBuffer;

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->ab:[Ljava/nio/ByteBuffer;

    :cond_0
    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->Q:Lcom/anythink/expressad/exoplayer/f/a;

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ah:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ak:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->S:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->T:Z

    iput v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->R:I

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->U:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->V:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->X:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->Y:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->Z:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->al:Z

    iput v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ai:I

    iput v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->aj:I

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->q:Lcom/anythink/expressad/exoplayer/c/d;

    iget v2, v1, Lcom/anythink/expressad/exoplayer/c/d;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/anythink/expressad/exoplayer/c/d;->b:I

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    if-eq v1, v0, :cond_4

    :try_start_2
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    invoke-interface {v1, v0}, Lcom/anythink/expressad/exoplayer/d/g;->a(Lcom/anythink/expressad/exoplayer/d/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    if-eq v2, v1, :cond_1

    :try_start_3
    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    invoke-interface {v2, v1}, Lcom/anythink/expressad/exoplayer/d/g;->a(Lcom/anythink/expressad/exoplayer/d/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    goto :goto_0

    :catchall_2
    move-exception v0

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    throw v0

    :cond_1
    :goto_0
    throw v0

    :catchall_3
    move-exception v0

    :try_start_4
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    if-eq v2, v1, :cond_2

    :try_start_5
    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    invoke-interface {v2, v1}, Lcom/anythink/expressad/exoplayer/d/g;->a(Lcom/anythink/expressad/exoplayer/d/f;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    goto :goto_1

    :catchall_4
    move-exception v0

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    throw v0

    :cond_2
    :goto_1
    throw v0

    :catchall_5
    move-exception v0

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    if-eq v2, v1, :cond_3

    :try_start_6
    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    invoke-interface {v2, v1}, Lcom/anythink/expressad/exoplayer/d/g;->a(Lcom/anythink/expressad/exoplayer/d/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    goto :goto_2

    :catchall_6
    move-exception v0

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    throw v0

    :cond_3
    :goto_2
    throw v0

    :cond_4
    return-void
.end method

.method public B()V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ac:J

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->G()V

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->H()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ap:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->ao:Z

    iput-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->ag:Z

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->K:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->Y:Z

    iput-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->Z:Z

    iget-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->T:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->V:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->al:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->aj:I

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->A()V

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->x()V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->flush()V

    iput-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->ak:Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->A()V

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->x()V

    :goto_1
    iget-boolean v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->ah:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    if-eqz v1, :cond_3

    iput v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ai:I

    :cond_3
    return-void
.end method

.method public a(Lcom/anythink/expressad/exoplayer/f/a;Lcom/anythink/expressad/exoplayer/m;Lcom/anythink/expressad/exoplayer/m;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract a(Lcom/anythink/expressad/exoplayer/f/c;Lcom/anythink/expressad/exoplayer/d/g;Lcom/anythink/expressad/exoplayer/m;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/expressad/exoplayer/f/c;",
            "Lcom/anythink/expressad/exoplayer/d/g<",
            "Lcom/anythink/expressad/exoplayer/d/k;",
            ">;",
            "Lcom/anythink/expressad/exoplayer/m;",
            ")I"
        }
    .end annotation
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/m;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->E:Lcom/anythink/expressad/exoplayer/f/c;

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    invoke-virtual {p0, v0, v1, p1}, Lcom/anythink/expressad/exoplayer/f/b;->a(Lcom/anythink/expressad/exoplayer/f/c;Lcom/anythink/expressad/exoplayer/d/g;Lcom/anythink/expressad/exoplayer/m;)I

    move-result p0
    :try_end_0
    .catch Lcom/anythink/expressad/exoplayer/f/d$b; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/a;->s()I

    move-result p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/exoplayer/g;->a(Ljava/lang/Exception;I)Lcom/anythink/expressad/exoplayer/g;

    move-result-object p0

    throw p0
.end method

.method public a(Lcom/anythink/expressad/exoplayer/f/c;Lcom/anythink/expressad/exoplayer/m;Z)Lcom/anythink/expressad/exoplayer/f/a;
    .locals 0

    iget-object p0, p2, Lcom/anythink/expressad/exoplayer/m;->h:Ljava/lang/String;

    invoke-interface {p1, p0, p3}, Lcom/anythink/expressad/exoplayer/f/c;->a(Ljava/lang/String;Z)Lcom/anythink/expressad/exoplayer/f/a;

    move-result-object p0

    return-object p0
.end method

.method public final a(JJ)V
    .locals 5

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->an:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->w()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    const/4 v1, -0x4

    const/4 v2, -0x5

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->I:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/c/e;->a()V

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->J:Lcom/anythink/expressad/exoplayer/n;

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->I:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {p0, v0, v4, v3}, Lcom/anythink/expressad/exoplayer/a;->a(Lcom/anythink/expressad/exoplayer/n;Lcom/anythink/expressad/exoplayer/c/e;Z)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->J:Lcom/anythink/expressad/exoplayer/n;

    iget-object v0, v0, Lcom/anythink/expressad/exoplayer/n;->a:Lcom/anythink/expressad/exoplayer/m;

    invoke-virtual {p0, v0}, Lcom/anythink/expressad/exoplayer/f/b;->b(Lcom/anythink/expressad/exoplayer/m;)V

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_7

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->I:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {p1}, Lcom/anythink/expressad/exoplayer/c/a;->c()Z

    move-result p1

    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/k/a;->b(Z)V

    iput-boolean v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->am:Z

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->L()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->x()V

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    if-eqz v0, :cond_5

    const-string v0, "drainAndFeed"

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/k/ad;->a(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/expressad/exoplayer/f/b;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->C()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lcom/anythink/expressad/exoplayer/k/ad;->a()V

    return-void

    :cond_5
    iget-object p3, p0, Lcom/anythink/expressad/exoplayer/f/b;->q:Lcom/anythink/expressad/exoplayer/c/d;

    iget p4, p3, Lcom/anythink/expressad/exoplayer/c/d;->d:I

    invoke-virtual {p0, p1, p2}, Lcom/anythink/expressad/exoplayer/a;->b(J)I

    move-result p1

    add-int/2addr p1, p4

    iput p1, p3, Lcom/anythink/expressad/exoplayer/c/d;->d:I

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->I:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {p1}, Lcom/anythink/expressad/exoplayer/c/e;->a()V

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->J:Lcom/anythink/expressad/exoplayer/n;

    iget-object p2, p0, Lcom/anythink/expressad/exoplayer/f/b;->I:Lcom/anythink/expressad/exoplayer/c/e;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/expressad/exoplayer/a;->a(Lcom/anythink/expressad/exoplayer/n;Lcom/anythink/expressad/exoplayer/c/e;Z)I

    move-result p1

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->J:Lcom/anythink/expressad/exoplayer/n;

    iget-object p1, p1, Lcom/anythink/expressad/exoplayer/n;->a:Lcom/anythink/expressad/exoplayer/m;

    invoke-virtual {p0, p1}, Lcom/anythink/expressad/exoplayer/f/b;->b(Lcom/anythink/expressad/exoplayer/m;)V

    return-void

    :cond_6
    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->I:Lcom/anythink/expressad/exoplayer/c/e;

    invoke-virtual {p1}, Lcom/anythink/expressad/exoplayer/c/a;->c()Z

    move-result p1

    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/k/a;->b(Z)V

    iput-boolean v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->am:Z

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->L()V

    :cond_7
    return-void
.end method

.method public a(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->am:Z

    iput-boolean p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->an:Z

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->B()V

    :cond_0
    return-void
.end method

.method public a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/anythink/expressad/exoplayer/c/e;)V
    .locals 0

    return-void
.end method

.method public abstract a(Lcom/anythink/expressad/exoplayer/f/a;Landroid/media/MediaCodec;Lcom/anythink/expressad/exoplayer/m;Landroid/media/MediaCrypto;)V
.end method

.method public a(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public a(Z)V
    .locals 0

    new-instance p1, Lcom/anythink/expressad/exoplayer/c/d;

    invoke-direct {p1}, Lcom/anythink/expressad/exoplayer/c/d;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->q:Lcom/anythink/expressad/exoplayer/c/d;

    return-void
.end method

.method public abstract a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z
.end method

.method public a(Lcom/anythink/expressad/exoplayer/f/a;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b(Lcom/anythink/expressad/exoplayer/m;)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    iget-object p1, p1, Lcom/anythink/expressad/exoplayer/m;->k:Lcom/anythink/expressad/exoplayer/d/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/anythink/expressad/exoplayer/m;->k:Lcom/anythink/expressad/exoplayer/d/e;

    :goto_0
    invoke-static {p1, v2}, Lcom/anythink/expressad/exoplayer/k/af;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    iget-object p1, p1, Lcom/anythink/expressad/exoplayer/m;->k:Lcom/anythink/expressad/exoplayer/d/e;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    iget-object v2, v2, Lcom/anythink/expressad/exoplayer/m;->k:Lcom/anythink/expressad/exoplayer/d/e;

    invoke-interface {p1, v1, v2}, Lcom/anythink/expressad/exoplayer/d/g;->a(Landroid/os/Looper;Lcom/anythink/expressad/exoplayer/d/e;)Lcom/anythink/expressad/exoplayer/d/f;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    if-ne p1, v1, :cond_3

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    invoke-interface {v1, p1}, Lcom/anythink/expressad/exoplayer/d/g;->a(Lcom/anythink/expressad/exoplayer/d/f;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Media requires a DrmSessionManager"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/a;->s()I

    move-result p0

    invoke-static {p1, p0}, Lcom/anythink/expressad/exoplayer/g;->a(Ljava/lang/Exception;I)Lcom/anythink/expressad/exoplayer/g;

    move-result-object p0

    throw p0

    :cond_2
    iput-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->Q:Lcom/anythink/expressad/exoplayer/f/a;

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/expressad/exoplayer/f/b;->a(Lcom/anythink/expressad/exoplayer/f/a;Lcom/anythink/expressad/exoplayer/m;Lcom/anythink/expressad/exoplayer/m;)I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v2, :cond_7

    const/4 v1, 0x3

    if-ne p1, v1, :cond_6

    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->ah:Z

    iput v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->ai:I

    iget p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->R:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    iget v1, p1, Lcom/anythink/expressad/exoplayer/m;->m:I

    iget v3, v0, Lcom/anythink/expressad/exoplayer/m;->m:I

    if-ne v1, v3, :cond_4

    iget p1, p1, Lcom/anythink/expressad/exoplayer/m;->n:I

    iget v0, v0, Lcom/anythink/expressad/exoplayer/m;->n:I

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_2
    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->Y:Z

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_7
    return-void

    :cond_8
    iget-boolean p1, p0, Lcom/anythink/expressad/exoplayer/f/b;->ak:Z

    if-eqz p1, :cond_9

    iput v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->aj:I

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->A()V

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->x()V

    return-void
.end method

.method public c(J)V
    .locals 0

    return-void
.end method

.method public final m()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/f/b;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    invoke-interface {v2, v1}, Lcom/anythink/expressad/exoplayer/d/g;->a(Lcom/anythink/expressad/exoplayer/d/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    invoke-interface {v2, v1}, Lcom/anythink/expressad/exoplayer/d/g;->a(Lcom/anythink/expressad/exoplayer/d/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    return-void

    :goto_2
    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    throw v1

    :goto_3
    :try_start_3
    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    if-eq v2, v3, :cond_2

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    invoke-interface {v3, v2}, Lcom/anythink/expressad/exoplayer/d/g;->a(Lcom/anythink/expressad/exoplayer/d/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    throw v1

    :goto_5
    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    throw v1

    :catchall_3
    move-exception v1

    :try_start_4
    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    invoke-interface {v2, v3}, Lcom/anythink/expressad/exoplayer/d/g;->a(Lcom/anythink/expressad/exoplayer/d/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v1

    goto :goto_9

    :cond_3
    :goto_6
    :try_start_5
    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    if-eq v2, v3, :cond_4

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    invoke-interface {v3, v2}, Lcom/anythink/expressad/exoplayer/d/g;->a(Lcom/anythink/expressad/exoplayer/d/f;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v1

    goto :goto_8

    :cond_4
    :goto_7
    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    throw v1

    :goto_8
    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    throw v1

    :goto_9
    :try_start_6
    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    if-eq v2, v3, :cond_5

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->F:Lcom/anythink/expressad/exoplayer/d/g;

    invoke-interface {v3, v2}, Lcom/anythink/expressad/exoplayer/d/g;->a(Lcom/anythink/expressad/exoplayer/d/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v1

    goto :goto_b

    :cond_5
    :goto_a
    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    throw v1

    :goto_b
    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    throw v1
.end method

.method public u()Z
    .locals 4

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ao:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/a;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/f/b;->F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->ac:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->ac:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public v()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/exoplayer/f/b;->an:Z

    return p0
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 15

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    if-nez v0, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->O:Lcom/anythink/expressad/exoplayer/d/f;

    iput-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    iget-object v0, v0, Lcom/anythink/expressad/exoplayer/m;->h:Ljava/lang/String;

    const-string v2, "Amazon"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/anythink/expressad/exoplayer/d/f;->g()Lcom/anythink/expressad/exoplayer/d/i;

    move-result-object v1

    check-cast v1, Lcom/anythink/expressad/exoplayer/d/k;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    invoke-interface {v0}, Lcom/anythink/expressad/exoplayer/d/f;->f()Lcom/anythink/expressad/exoplayer/d/f$a;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_e

    :cond_1
    move-object v6, v3

    move v0, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/d/k;->a()Landroid/media/MediaCrypto;

    move-result-object v6

    invoke-virtual {v1, v0}, Lcom/anythink/expressad/exoplayer/d/k;->a(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    sget-object v1, Lcom/anythink/expressad/exoplayer/k/af;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/anythink/expressad/exoplayer/k/af;->d:Ljava/lang/String;

    const-string v7, "AFTM"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "AFTB"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    invoke-interface {v1}, Lcom/anythink/expressad/exoplayer/d/f;->e()I

    move-result v1

    if-eq v1, v5, :cond_4

    const/4 v7, 0x4

    if-eq v1, v7, :cond_5

    goto/16 :goto_e

    :cond_4
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->N:Lcom/anythink/expressad/exoplayer/d/f;

    invoke-interface {v0}, Lcom/anythink/expressad/exoplayer/d/f;->f()Lcom/anythink/expressad/exoplayer/d/f$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/a;->s()I

    move-result p0

    invoke-static {v0, p0}, Lcom/anythink/expressad/exoplayer/g;->a(Ljava/lang/Exception;I)Lcom/anythink/expressad/exoplayer/g;

    move-result-object p0

    throw p0

    :cond_5
    move v1, v0

    goto :goto_1

    :cond_6
    move-object v6, v3

    move v1, v4

    :goto_1
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->Q:Lcom/anythink/expressad/exoplayer/f/a;

    if-nez v0, :cond_8

    :try_start_0
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->E:Lcom/anythink/expressad/exoplayer/f/c;

    iget-object v7, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    invoke-virtual {p0, v0, v7, v1}, Lcom/anythink/expressad/exoplayer/f/b;->a(Lcom/anythink/expressad/exoplayer/f/c;Lcom/anythink/expressad/exoplayer/m;Z)Lcom/anythink/expressad/exoplayer/f/a;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->Q:Lcom/anythink/expressad/exoplayer/f/a;

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->E:Lcom/anythink/expressad/exoplayer/f/c;

    iget-object v7, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    invoke-virtual {p0, v0, v7, v4}, Lcom/anythink/expressad/exoplayer/f/b;->a(Lcom/anythink/expressad/exoplayer/f/c;Lcom/anythink/expressad/exoplayer/m;Z)Lcom/anythink/expressad/exoplayer/f/a;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->Q:Lcom/anythink/expressad/exoplayer/f/a;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/anythink/expressad/exoplayer/f/a;->c:Ljava/lang/String;
    :try_end_0
    .catch Lcom/anythink/expressad/exoplayer/f/d$b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v7, Lcom/anythink/expressad/exoplayer/f/b$b;

    iget-object v8, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    const v9, -0xc34e

    invoke-direct {v7, v8, v0, v1, v9}, Lcom/anythink/expressad/exoplayer/f/b$b;-><init>(Lcom/anythink/expressad/exoplayer/m;Ljava/lang/Throwable;ZI)V

    invoke-direct {p0, v7}, Lcom/anythink/expressad/exoplayer/f/b;->a(Lcom/anythink/expressad/exoplayer/f/b$b;)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->Q:Lcom/anythink/expressad/exoplayer/f/a;

    if-nez v0, :cond_8

    new-instance v0, Lcom/anythink/expressad/exoplayer/f/b$b;

    iget-object v7, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    const v8, -0xc34f

    invoke-direct {v0, v7, v3, v1, v8}, Lcom/anythink/expressad/exoplayer/f/b$b;-><init>(Lcom/anythink/expressad/exoplayer/m;Ljava/lang/Throwable;ZI)V

    invoke-direct {p0, v0}, Lcom/anythink/expressad/exoplayer/f/b;->a(Lcom/anythink/expressad/exoplayer/f/b$b;)V

    :cond_8
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->Q:Lcom/anythink/expressad/exoplayer/f/a;

    invoke-virtual {p0, v0}, Lcom/anythink/expressad/exoplayer/f/b;->a(Lcom/anythink/expressad/exoplayer/f/a;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_e

    :cond_9
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/f/b;->Q:Lcom/anythink/expressad/exoplayer/f/a;

    iget-object v8, v0, Lcom/anythink/expressad/exoplayer/f/a;->c:Ljava/lang/String;

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v3, 0x19

    const/4 v13, 0x2

    const-string v7, "OMX.Exynos.avc.dec.secure"

    if-gt v0, v3, :cond_b

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/anythink/expressad/exoplayer/k/af;->d:Ljava/lang/String;

    const-string v9, "SM-T585"

    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    const-string v9, "SM-A510"

    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    const-string v9, "SM-A520"

    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    const-string v9, "SM-J700"

    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    move v3, v13

    goto :goto_3

    :cond_b
    const/16 v3, 0x18

    if-ge v0, v3, :cond_e

    const-string v3, "OMX.Nvidia.h264.decode"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_c
    sget-object v3, Lcom/anythink/expressad/exoplayer/k/af;->b:Ljava/lang/String;

    const-string v9, "flounder"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    const-string v9, "flounder_lte"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    const-string v9, "grouper"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    const-string v9, "tilapia"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    move v3, v5

    goto :goto_3

    :cond_e
    move v3, v4

    :goto_3
    iput v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->R:I

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    const/16 v14, 0x15

    if-ge v0, v14, :cond_f

    iget-object v3, v3, Lcom/anythink/expressad/exoplayer/m;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    move v3, v5

    goto :goto_4

    :cond_f
    move v3, v4

    :goto_4
    iput-boolean v3, p0, Lcom/anythink/expressad/exoplayer/f/b;->S:Z

    const/16 v3, 0x13

    const/16 v9, 0x12

    if-lt v0, v9, :cond_12

    if-ne v0, v9, :cond_10

    const-string v10, "OMX.SEC.avc.dec"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    const-string v10, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    :cond_10
    if-ne v0, v3, :cond_11

    sget-object v10, Lcom/anythink/expressad/exoplayer/k/af;->d:Ljava/lang/String;

    const-string v11, "SM-G800"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    const-string v10, "OMX.Exynos.avc.dec"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_5

    :cond_11
    move v7, v4

    goto :goto_6

    :cond_12
    :goto_5
    move v7, v5

    :goto_6
    iput-boolean v7, p0, Lcom/anythink/expressad/exoplayer/f/b;->T:Z

    iget-object v7, p0, Lcom/anythink/expressad/exoplayer/f/b;->Q:Lcom/anythink/expressad/exoplayer/f/a;

    iget-object v10, v7, Lcom/anythink/expressad/exoplayer/f/a;->c:Ljava/lang/String;

    const/16 v11, 0x11

    if-gt v0, v11, :cond_13

    const-string v11, "OMX.rk.video_decoder.avc"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    const-string v11, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    :cond_13
    sget-object v10, Lcom/anythink/expressad/exoplayer/k/af;->c:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "AFTS"

    sget-object v10, Lcom/anythink/expressad/exoplayer/k/af;->d:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-boolean v2, v7, Lcom/anythink/expressad/exoplayer/f/a;->h:Z

    if-eqz v2, :cond_15

    :cond_14
    move v2, v5

    goto :goto_7

    :cond_15
    move v2, v4

    :goto_7
    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->U:Z

    const/16 v2, 0x17

    if-gt v0, v2, :cond_16

    const-string v2, "OMX.google.vorbis.decoder"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    if-gt v0, v3, :cond_18

    const-string v2, "hb2000"

    sget-object v3, Lcom/anythink/expressad/exoplayer/k/af;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    move v2, v5

    goto :goto_8

    :cond_18
    move v2, v4

    :goto_8
    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->V:Z

    if-ne v0, v14, :cond_19

    const-string v2, "OMX.google.aac.decoder"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    move v2, v5

    goto :goto_9

    :cond_19
    move v2, v4

    :goto_9
    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->W:Z

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    if-gt v0, v9, :cond_1a

    iget v2, v2, Lcom/anythink/expressad/exoplayer/m;->u:I

    if-ne v2, v5, :cond_1a

    const-string v2, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move v4, v5

    :cond_1a
    iput-boolean v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->X:Z

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "createCodec:"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/k/ad;->a(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4

    iput-object v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-static {}, Lcom/anythink/expressad/exoplayer/k/ad;->a()V

    const-string v4, "configureCodec"

    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/k/ad;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->Q:Lcom/anythink/expressad/exoplayer/f/a;

    iget-object v7, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    iget-object v9, p0, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    invoke-virtual {p0, v4, v7, v9, v6}, Lcom/anythink/expressad/exoplayer/f/b;->a(Lcom/anythink/expressad/exoplayer/f/a;Landroid/media/MediaCodec;Lcom/anythink/expressad/exoplayer/m;Landroid/media/MediaCrypto;)V

    invoke-static {}, Lcom/anythink/expressad/exoplayer/k/ad;->a()V

    const-string v4, "startCodec"

    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/k/ad;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Lcom/anythink/expressad/exoplayer/k/ad;->a()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    sub-long v11, v9, v2

    move-object v7, p0

    :try_start_2
    invoke-virtual/range {v7 .. v12}, Lcom/anythink/expressad/exoplayer/f/b;->a(Ljava/lang/String;JJ)V

    if-ge v0, v14, :cond_1b

    iget-object p0, v7, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p0

    iput-object p0, v7, Lcom/anythink/expressad/exoplayer/f/b;->aa:[Ljava/nio/ByteBuffer;

    iget-object p0, v7, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p0

    iput-object p0, v7, Lcom/anythink/expressad/exoplayer/f/b;->ab:[Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    :goto_a
    move-object p0, v0

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v7, p0

    goto :goto_a

    :goto_b
    new-instance v0, Lcom/anythink/expressad/exoplayer/f/b$b;

    iget-object v2, v7, Lcom/anythink/expressad/exoplayer/f/b;->M:Lcom/anythink/expressad/exoplayer/m;

    invoke-direct {v0, v2, p0, v1, v8}, Lcom/anythink/expressad/exoplayer/f/b$b;-><init>(Lcom/anythink/expressad/exoplayer/m;Ljava/lang/Throwable;ZLjava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/anythink/expressad/exoplayer/f/b;->a(Lcom/anythink/expressad/exoplayer/f/b$b;)V

    :cond_1b
    :goto_c
    invoke-virtual {v7}, Lcom/anythink/expressad/exoplayer/a;->a_()I

    move-result p0

    if-ne p0, v13, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    goto :goto_d

    :cond_1c
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_d
    iput-wide v0, v7, Lcom/anythink/expressad/exoplayer/f/b;->ac:J

    invoke-direct {v7}, Lcom/anythink/expressad/exoplayer/f/b;->G()V

    invoke-direct {v7}, Lcom/anythink/expressad/exoplayer/f/b;->H()V

    iput-boolean v5, v7, Lcom/anythink/expressad/exoplayer/f/b;->ap:Z

    iget-object p0, v7, Lcom/anythink/expressad/exoplayer/f/b;->q:Lcom/anythink/expressad/exoplayer/c/d;

    iget v0, p0, Lcom/anythink/expressad/exoplayer/c/d;->a:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/anythink/expressad/exoplayer/c/d;->a:I

    :cond_1d
    :goto_e
    return-void
.end method

.method public final y()Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/f/b;->P:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public final z()Lcom/anythink/expressad/exoplayer/f/a;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/f/b;->Q:Lcom/anythink/expressad/exoplayer/f/a;

    return-object p0
.end method
