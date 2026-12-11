.class public final Lmyobfuscated/b3/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/o;


# static fields
.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:[B

.field public static final j0:Ljava/util/UUID;

.field public static final k0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:Z

.field public C:J

.field public D:J

.field public E:J

.field public F:Lmyobfuscated/E0/b;

.field public G:Lmyobfuscated/E0/b;

.field public H:Z

.field public I:Z

.field public J:I

.field public K:J

.field public L:J

.field public M:I

.field public N:I

.field public O:[I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:J

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Z

.field public final a:Lmyobfuscated/b3/b;

.field public a0:Z

.field public final b:Lmyobfuscated/b3/e;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:B

.field public final d:Z

.field public d0:Z

.field public final e:Z

.field public e0:Lmyobfuscated/J2/q;

.field public final f:Lmyobfuscated/g3/g;

.field public final g:Lmyobfuscated/o2/w;

.field public final h:Lmyobfuscated/o2/w;

.field public final i:Lmyobfuscated/o2/w;

.field public final j:Lmyobfuscated/o2/w;

.field public final k:Lmyobfuscated/o2/w;

.field public final l:Lmyobfuscated/o2/w;

.field public final m:Lmyobfuscated/o2/w;

.field public final n:Lmyobfuscated/o2/w;

.field public final o:Lmyobfuscated/o2/w;

.field public final p:Lmyobfuscated/o2/w;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Lmyobfuscated/b3/c;

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lmyobfuscated/b3/d;->f0:[B

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lmyobfuscated/b3/d;->g0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lmyobfuscated/b3/d;->h0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lmyobfuscated/b3/d;->i0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lmyobfuscated/b3/d;->j0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "htc_video_rotA-090"

    const/16 v2, 0x5a

    const/4 v3, 0x0

    const-string v4, "htc_video_rotA-000"

    invoke-static {v3, v0, v4, v2, v1}, Lmyobfuscated/o2/e;->C(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "htc_video_rotA-270"

    const/16 v2, 0x10e

    const/16 v3, 0xb4

    const-string v4, "htc_video_rotA-180"

    invoke-static {v3, v0, v4, v2, v1}, Lmyobfuscated/o2/e;->C(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/b3/d;->k0:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Lmyobfuscated/g3/g;I)V
    .locals 5

    new-instance v0, Lmyobfuscated/b3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/b3/b;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lmyobfuscated/b3/d;->s:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Lmyobfuscated/b3/d;->t:J

    iput-wide v3, p0, Lmyobfuscated/b3/d;->u:J

    iput-wide v3, p0, Lmyobfuscated/b3/d;->v:J

    iput-wide v1, p0, Lmyobfuscated/b3/d;->C:J

    iput-wide v1, p0, Lmyobfuscated/b3/d;->D:J

    iput-wide v3, p0, Lmyobfuscated/b3/d;->E:J

    iput-object v0, p0, Lmyobfuscated/b3/d;->a:Lmyobfuscated/b3/b;

    new-instance v1, Lmyobfuscated/Zj/b;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lmyobfuscated/b3/b;->g:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/b3/d;->f:Lmyobfuscated/g3/g;

    and-int/lit8 p1, p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/b3/d;->d:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lmyobfuscated/b3/d;->e:Z

    new-instance p1, Lmyobfuscated/b3/e;

    invoke-direct {p1}, Lmyobfuscated/b3/e;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b3/d;->b:Lmyobfuscated/b3/e;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b3/d;->c:Landroid/util/SparseArray;

    new-instance p1, Lmyobfuscated/o2/w;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/b3/d;->i:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/o2/w;-><init>([B)V

    iput-object p1, p0, Lmyobfuscated/b3/d;->j:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1, p2}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/b3/d;->k:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/o2/w;

    sget-object v0, Lmyobfuscated/p2/o;->a:[B

    invoke-direct {p1, v0}, Lmyobfuscated/o2/w;-><init>([B)V

    iput-object p1, p0, Lmyobfuscated/b3/d;->g:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1, p2}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/b3/d;->h:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1}, Lmyobfuscated/o2/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b3/d;->l:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1}, Lmyobfuscated/o2/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b3/d;->m:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/o2/w;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/b3/d;->n:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1}, Lmyobfuscated/o2/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b3/d;->o:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1}, Lmyobfuscated/o2/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b3/d;->p:Lmyobfuscated/o2/w;

    new-array p1, v1, [I

    iput-object p1, p0, Lmyobfuscated/b3/d;->O:[I

    return-void
.end method

.method public static e(JJLjava/lang/String;)[B
    .locals 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    const-wide v3, 0xd693a400L

    div-long v5, p0, v3

    long-to-int v0, v5

    int-to-long v5, v0

    mul-long/2addr v5, v3

    sub-long/2addr p0, v5

    const-wide/32 v3, 0x3938700

    div-long v5, p0, v3

    long-to-int v5, v5

    int-to-long v6, v5

    mul-long/2addr v6, v3

    sub-long/2addr p0, v6

    const-wide/32 v3, 0xf4240

    div-long v6, p0, v3

    long-to-int v6, v6

    int-to-long v7, v6

    mul-long/2addr v7, v3

    sub-long/2addr p0, v7

    div-long/2addr p0, p2

    long-to-int p0, p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v1

    aput-object p3, v3, v2

    const/4 p2, 0x2

    aput-object v0, v3, p2

    const/4 p2, 0x3

    aput-object p0, v3, p2

    invoke-static {p1, p4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/b3/d;->E:J

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/b3/d;->J:I

    iget-object p2, p0, Lmyobfuscated/b3/d;->a:Lmyobfuscated/b3/b;

    iput p1, p2, Lmyobfuscated/b3/b;->c:I

    iget-object p3, p2, Lmyobfuscated/b3/b;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, Lmyobfuscated/b3/b;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/b3/e;

    iput p1, p2, Lmyobfuscated/b3/e;->b:I

    iput p1, p2, Lmyobfuscated/b3/e;->c:I

    iget-object p2, p0, Lmyobfuscated/b3/d;->b:Lmyobfuscated/b3/e;

    iput p1, p2, Lmyobfuscated/b3/e;->b:I

    iput p1, p2, Lmyobfuscated/b3/e;->c:I

    invoke-virtual {p0}, Lmyobfuscated/b3/d;->k()V

    move p2, p1

    :goto_0
    iget-object p3, p0, Lmyobfuscated/b3/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/b3/c;

    iget-object p3, p3, Lmyobfuscated/b3/c;->V:Lmyobfuscated/J2/K;

    if-eqz p3, :cond_0

    iput-boolean p1, p3, Lmyobfuscated/J2/K;->b:Z

    iput p1, p3, Lmyobfuscated/J2/K;->c:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b3/d;->F:Lmyobfuscated/E0/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/b3/d;->G:Lmyobfuscated/E0/b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method public final d(Lmyobfuscated/b3/c;JIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/b3/c;->V:Lmyobfuscated/J2/K;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    move-object v3, v2

    iget-object v2, v1, Lmyobfuscated/b3/c;->Z:Lmyobfuscated/J2/J;

    iget-object v8, v1, Lmyobfuscated/b3/c;->k:Lmyobfuscated/J2/I;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Lmyobfuscated/J2/K;->b(Lmyobfuscated/J2/J;JIIILmyobfuscated/J2/I;)V

    goto/16 :goto_7

    :cond_0
    iget-object v2, v1, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    const-string v5, "S_TEXT/WEBVTT"

    const-string v6, "S_TEXT/SSA"

    const-string v7, "S_TEXT/ASS"

    const/4 v8, 0x0

    if-nez v2, :cond_1

    iget-object v2, v1, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    iget v2, v0, Lmyobfuscated/b3/d;->N:I

    const-string v10, "MatroskaExtractor"

    if-le v2, v9, :cond_2

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v10, v2}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v11, v0, Lmyobfuscated/b3/d;->L:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v11, v13

    if-nez v2, :cond_4

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v10, v2}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto/16 :goto_5

    :cond_4
    iget-object v2, v1, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    iget-object v10, v0, Lmyobfuscated/b3/d;->m:Lmyobfuscated/o2/w;

    iget-object v13, v10, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/4 v15, -0x1

    sparse-switch v14, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v15, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move v15, v4

    goto :goto_1

    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move v15, v9

    goto :goto_1

    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    move v15, v8

    :goto_1
    const-wide/16 v2, 0x3e8

    packed-switch v15, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    invoke-static {v11, v12, v2, v3, v5}, Lmyobfuscated/b3/d;->e(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_2

    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    invoke-static {v11, v12, v2, v3, v5}, Lmyobfuscated/b3/d;->e(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_2

    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v5, 0x2710

    invoke-static {v11, v12, v5, v6, v2}, Lmyobfuscated/b3/d;->e(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_2
    array-length v5, v2

    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v10, Lmyobfuscated/o2/w;->b:I

    :goto_3
    iget v3, v10, Lmyobfuscated/o2/w;->c:I

    if-ge v2, v3, :cond_a

    iget-object v3, v10, Lmyobfuscated/o2/w;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_9

    invoke-virtual {v10, v2}, Lmyobfuscated/o2/w;->I(I)V

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    :goto_4
    iget-object v2, v1, Lmyobfuscated/b3/c;->Z:Lmyobfuscated/J2/J;

    iget v3, v10, Lmyobfuscated/o2/w;->c:I

    invoke-interface {v2, v3, v10}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget v2, v10, Lmyobfuscated/o2/w;->c:I

    add-int v2, p5, v2

    :goto_5
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_c

    iget v3, v0, Lmyobfuscated/b3/d;->N:I

    iget-object v5, v0, Lmyobfuscated/b3/d;->p:Lmyobfuscated/o2/w;

    if-le v3, v9, :cond_b

    invoke-virtual {v5, v8}, Lmyobfuscated/o2/w;->G(I)V

    goto :goto_6

    :cond_b
    iget v3, v5, Lmyobfuscated/o2/w;->c:I

    iget-object v6, v1, Lmyobfuscated/b3/c;->Z:Lmyobfuscated/J2/J;

    invoke-interface {v6, v5, v3, v4}, Lmyobfuscated/J2/J;->e(Lmyobfuscated/o2/w;II)V

    add-int/2addr v2, v3

    :cond_c
    :goto_6
    move v14, v2

    iget-object v10, v1, Lmyobfuscated/b3/c;->Z:Lmyobfuscated/J2/J;

    iget-object v1, v1, Lmyobfuscated/b3/c;->k:Lmyobfuscated/J2/I;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    :goto_7
    iput-boolean v9, v0, Lmyobfuscated/b3/d;->I:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lmyobfuscated/J2/p;I)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/b3/d;->i:Lmyobfuscated/o2/w;

    iget v1, v0, Lmyobfuscated/o2/w;->c:I

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmyobfuscated/o2/w;->a:[B

    array-length v2, v1

    if-ge v2, p2, :cond_1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/w;->c(I)V

    :cond_1
    iget-object v1, v0, Lmyobfuscated/o2/w;->a:[B

    iget v2, v0, Lmyobfuscated/o2/w;->c:I

    sub-int v3, p2, v2

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/J2/p;->readFully([BII)V

    invoke-virtual {v0, p2}, Lmyobfuscated/o2/w;->I(I)V

    return-void
.end method

.method public final g()Lmyobfuscated/J2/o;
    .locals 0

    return-object p0
.end method

.method public final h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I
    .locals 42

    move-object/from16 v0, p0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lmyobfuscated/b3/d;->I:Z

    const/4 v5, 0x1

    :goto_0
    const/4 v6, -0x1

    if-eqz v5, :cond_ba

    iget-boolean v7, v0, Lmyobfuscated/b3/d;->I:Z

    if-nez v7, :cond_ba

    iget-object v7, v0, Lmyobfuscated/b3/d;->a:Lmyobfuscated/b3/b;

    iget-object v5, v7, Lmyobfuscated/b3/b;->f:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lmyobfuscated/b3/e;

    iget-object v9, v7, Lmyobfuscated/b3/b;->b:Ljava/util/ArrayDeque;

    iget-object v5, v7, Lmyobfuscated/b3/b;->g:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Zj/b;

    invoke-static {v5}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/b3/a;

    const-wide/16 v17, 0x0

    const-wide/16 v20, -0x1

    const v13, 0x1654ae6b

    const v15, 0x1549a966

    const/16 v12, 0x4dbb

    const/16 v10, 0xae

    const/16 v23, 0x8

    const/16 v14, 0xa0

    move/from16 v24, v3

    const/high16 v25, -0x40800000    # -1.0f

    const v3, 0x1c53bb6b

    if-eqz v5, :cond_8c

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v26

    iget-wide v4, v5, Lmyobfuscated/b3/a;->b:J

    cmp-long v4, v26, v4

    if-ltz v4, :cond_8c

    iget-object v4, v7, Lmyobfuscated/b3/b;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Zj/b;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/b3/a;

    iget v5, v5, Lmyobfuscated/b3/a;->a:I

    iget-object v4, v4, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/b3/d;

    iget-object v7, v4, Lmyobfuscated/b3/d;->c:Landroid/util/SparseArray;

    iget-object v8, v4, Lmyobfuscated/b3/d;->e0:Lmyobfuscated/J2/q;

    invoke-static {v8}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    const-string v8, "A_OPUS"

    if-eq v5, v14, :cond_86

    const-string v9, "video/webm"

    const-string v14, "MatroskaExtractor"

    if-eq v5, v10, :cond_12

    if-eq v5, v12, :cond_10

    const/16 v6, 0x6240

    if-eq v5, v6, :cond_e

    const/16 v6, 0x6d80

    if-eq v5, v6, :cond_c

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v5, v15, :cond_a

    if-eq v5, v13, :cond_8

    if-eq v5, v3, :cond_0

    goto/16 :goto_36

    :cond_0
    iget-boolean v3, v4, Lmyobfuscated/b3/d;->y:Z

    if-nez v3, :cond_7

    iget-object v3, v4, Lmyobfuscated/b3/d;->e0:Lmyobfuscated/J2/q;

    iget-object v5, v4, Lmyobfuscated/b3/d;->F:Lmyobfuscated/E0/b;

    iget-object v6, v4, Lmyobfuscated/b3/d;->G:Lmyobfuscated/E0/b;

    iget-wide v12, v4, Lmyobfuscated/b3/d;->s:J

    cmp-long v7, v12, v20

    if-eqz v7, :cond_6

    iget-wide v12, v4, Lmyobfuscated/b3/d;->v:J

    cmp-long v7, v12, v8

    if-eqz v7, :cond_6

    if-eqz v5, :cond_6

    iget v7, v5, Lmyobfuscated/E0/b;->b:I

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    iget v8, v6, Lmyobfuscated/E0/b;->b:I

    if-eq v8, v7, :cond_1

    goto/16 :goto_6

    :cond_1
    new-array v8, v7, [I

    new-array v9, v7, [J

    new-array v10, v7, [J

    new-array v12, v7, [J

    move/from16 v13, v24

    :goto_2
    if-ge v13, v7, :cond_2

    invoke-virtual {v5, v13}, Lmyobfuscated/E0/b;->e(I)J

    move-result-wide v15

    aput-wide v15, v12, v13

    move-object v15, v12

    iget-wide v11, v4, Lmyobfuscated/b3/d;->s:J

    invoke-virtual {v6, v13}, Lmyobfuscated/E0/b;->e(I)J

    move-result-wide v16

    add-long v16, v16, v11

    aput-wide v16, v9, v13

    add-int/lit8 v13, v13, 0x1

    move-object v12, v15

    goto :goto_2

    :cond_2
    move-object v15, v12

    move/from16 v5, v24

    :goto_3
    add-int/lit8 v6, v7, -0x1

    if-ge v5, v6, :cond_3

    add-int/lit8 v6, v5, 0x1

    aget-wide v11, v9, v6

    aget-wide v16, v9, v5

    sub-long v11, v11, v16

    long-to-int v11, v11

    aput v11, v8, v5

    aget-wide v11, v15, v6

    aget-wide v16, v15, v5

    sub-long v11, v11, v16

    aput-wide v11, v10, v5

    move v5, v6

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_4
    if-lez v5, :cond_4

    aget-wide v11, v15, v5

    move-wide/from16 v16, v11

    iget-wide v11, v4, Lmyobfuscated/b3/d;->v:J

    cmp-long v7, v16, v11

    if-lez v7, :cond_4

    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_4
    iget-wide v11, v4, Lmyobfuscated/b3/d;->s:J

    move-wide/from16 v16, v11

    iget-wide v11, v4, Lmyobfuscated/b3/d;->r:J

    add-long v11, v16, v11

    aget-wide v16, v9, v5

    sub-long v11, v11, v16

    long-to-int v7, v11

    aput v7, v8, v5

    iget-wide v11, v4, Lmyobfuscated/b3/d;->v:J

    aget-wide v16, v15, v5

    sub-long v11, v11, v16

    aput-wide v11, v10, v5

    if-ge v5, v6, :cond_5

    const-string v6, "Discarding trailing cue points with timestamps greater than total duration"

    invoke-static {v14, v6}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    invoke-static {v15, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    goto :goto_5

    :cond_5
    move-object v12, v15

    :goto_5
    new-instance v5, Lmyobfuscated/J2/k;

    invoke-direct {v5, v8, v9, v10, v12}, Lmyobfuscated/J2/k;-><init>([I[J[J[J)V

    goto :goto_7

    :cond_6
    :goto_6
    new-instance v5, Lmyobfuscated/J2/t;

    iget-wide v6, v4, Lmyobfuscated/b3/d;->v:J

    invoke-direct {v5, v6, v7}, Lmyobfuscated/J2/t;-><init>(J)V

    :goto_7
    invoke-interface {v3, v5}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lmyobfuscated/b3/d;->y:Z

    :cond_7
    const/4 v3, 0x0

    iput-object v3, v4, Lmyobfuscated/b3/d;->F:Lmyobfuscated/E0/b;

    iput-object v3, v4, Lmyobfuscated/b3/d;->G:Lmyobfuscated/E0/b;

    :goto_8
    move/from16 v0, v24

    goto/16 :goto_39

    :cond_8
    const/4 v3, 0x0

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-eqz v5, :cond_9

    iget-object v3, v4, Lmyobfuscated/b3/d;->e0:Lmyobfuscated/J2/q;

    invoke-interface {v3}, Lmyobfuscated/J2/q;->n()V

    goto :goto_8

    :cond_9
    const-string v1, "No valid tracks were found"

    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_a
    iget-wide v5, v4, Lmyobfuscated/b3/d;->t:J

    cmp-long v3, v5, v8

    if-nez v3, :cond_b

    const-wide/32 v5, 0xf4240

    iput-wide v5, v4, Lmyobfuscated/b3/d;->t:J

    :cond_b
    iget-wide v5, v4, Lmyobfuscated/b3/d;->u:J

    cmp-long v3, v5, v8

    if-eqz v3, :cond_84

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/b3/d;->m(J)J

    move-result-wide v5

    iput-wide v5, v4, Lmyobfuscated/b3/d;->v:J

    goto :goto_8

    :cond_c
    invoke-virtual {v4, v5}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v3, v4, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iget-boolean v4, v3, Lmyobfuscated/b3/c;->i:Z

    if-eqz v4, :cond_84

    iget-object v3, v3, Lmyobfuscated/b3/c;->j:[B

    if-nez v3, :cond_d

    goto/16 :goto_36

    :cond_d
    const-string v1, "Combining encryption and compression is not supported"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_e
    invoke-virtual {v4, v5}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v3, v4, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iget-boolean v5, v3, Lmyobfuscated/b3/c;->i:Z

    if-eqz v5, :cond_84

    iget-object v5, v3, Lmyobfuscated/b3/c;->k:Lmyobfuscated/J2/I;

    if-eqz v5, :cond_f

    new-instance v5, Landroidx/media3/common/DrmInitData;

    new-instance v6, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v7, Lmyobfuscated/l2/g;->a:Ljava/util/UUID;

    iget-object v4, v4, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iget-object v4, v4, Lmyobfuscated/b3/c;->k:Lmyobfuscated/J2/I;

    iget-object v4, v4, Lmyobfuscated/J2/I;->b:[B

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v9, v4}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    const/4 v4, 0x1

    new-array v7, v4, [Landroidx/media3/common/DrmInitData$SchemeData;

    aput-object v6, v7, v24

    invoke-direct {v5, v8, v4, v7}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    iput-object v5, v3, Lmyobfuscated/b3/c;->m:Landroidx/media3/common/DrmInitData;

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v1, v8}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_10
    iget v5, v4, Lmyobfuscated/b3/d;->z:I

    if-eq v5, v6, :cond_11

    iget-wide v6, v4, Lmyobfuscated/b3/d;->A:J

    cmp-long v8, v6, v20

    if-eqz v8, :cond_11

    if-ne v5, v3, :cond_84

    iput-wide v6, v4, Lmyobfuscated/b3/d;->C:J

    goto/16 :goto_8

    :cond_11
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_12
    iget-object v3, v4, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    invoke-static {v3}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v5, v3, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    if-eqz v5, :cond_85

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v11, "A_MPEG/L3"

    const-string v12, "A_MPEG/L2"

    const-string v13, "A_VORBIS"

    const-string v15, "A_TRUEHD"

    const-string v6, "A_MS/ACM"

    move-object/from16 v17, v9

    const-string v9, "V_MPEG4/ISO/SP"

    move/from16 v18, v10

    const-string v10, "V_MPEG4/ISO/AP"

    const/16 v30, 0x14

    sparse-switch v18, :sswitch_data_0

    :goto_9
    const/4 v2, -0x1

    goto/16 :goto_a

    :sswitch_0
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_13

    goto :goto_9

    :cond_13
    const/16 v18, 0x21

    move/from16 v2, v18

    goto/16 :goto_a

    :sswitch_1
    const-string v2, "A_FLAC"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_9

    :cond_14
    const/16 v2, 0x20

    goto/16 :goto_a

    :sswitch_2
    const-string v2, "A_EAC3"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_9

    :cond_15
    const/16 v2, 0x1f

    goto/16 :goto_a

    :sswitch_3
    const-string v2, "V_MPEG2"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_9

    :cond_16
    const/16 v2, 0x1e

    goto/16 :goto_a

    :sswitch_4
    const-string v2, "S_TEXT/UTF8"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_9

    :cond_17
    const/16 v2, 0x1d

    goto/16 :goto_a

    :sswitch_5
    const-string v2, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_9

    :cond_18
    const/16 v2, 0x1c

    goto/16 :goto_a

    :sswitch_6
    const-string v2, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_9

    :cond_19
    const/16 v2, 0x1b

    goto/16 :goto_a

    :sswitch_7
    const-string v2, "S_TEXT/SSA"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_9

    :cond_1a
    const/16 v2, 0x1a

    goto/16 :goto_a

    :sswitch_8
    const-string v2, "S_TEXT/ASS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_9

    :cond_1b
    const/16 v2, 0x19

    goto/16 :goto_a

    :sswitch_9
    const-string v2, "A_PCM/INT/LIT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_9

    :cond_1c
    const/16 v2, 0x18

    goto/16 :goto_a

    :sswitch_a
    const-string v2, "A_PCM/INT/BIG"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_9

    :cond_1d
    const/16 v2, 0x17

    goto/16 :goto_a

    :sswitch_b
    const-string v2, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_9

    :cond_1e
    const/16 v2, 0x16

    goto/16 :goto_a

    :sswitch_c
    const-string v2, "A_DTS/EXPRESS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_9

    :cond_1f
    const/16 v2, 0x15

    goto/16 :goto_a

    :sswitch_d
    const-string v2, "V_THEORA"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_9

    :cond_20
    move/from16 v2, v30

    goto/16 :goto_a

    :sswitch_e
    const-string v2, "S_HDMV/PGS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_9

    :cond_21
    const/16 v2, 0x13

    goto/16 :goto_a

    :sswitch_f
    const-string v2, "V_VP9"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_9

    :cond_22
    const/16 v2, 0x12

    goto/16 :goto_a

    :sswitch_10
    const-string v2, "V_VP8"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto/16 :goto_9

    :cond_23
    const/16 v2, 0x11

    goto/16 :goto_a

    :sswitch_11
    const-string v2, "V_AV1"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto/16 :goto_9

    :cond_24
    const/16 v2, 0x10

    goto/16 :goto_a

    :sswitch_12
    const-string v2, "A_DTS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_9

    :cond_25
    const/16 v2, 0xf

    goto/16 :goto_a

    :sswitch_13
    const-string v2, "A_AC3"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_9

    :cond_26
    const/16 v2, 0xe

    goto/16 :goto_a

    :sswitch_14
    const-string v2, "A_AAC"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto/16 :goto_9

    :cond_27
    const/16 v2, 0xd

    goto/16 :goto_a

    :sswitch_15
    const-string v2, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_9

    :cond_28
    const/16 v2, 0xc

    goto/16 :goto_a

    :sswitch_16
    const-string v2, "S_VOBSUB"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_9

    :cond_29
    const/16 v2, 0xb

    goto/16 :goto_a

    :sswitch_17
    const-string v2, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto/16 :goto_9

    :cond_2a
    const/16 v2, 0xa

    goto/16 :goto_a

    :sswitch_18
    const-string v2, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto/16 :goto_9

    :cond_2b
    const/16 v2, 0x9

    goto/16 :goto_a

    :sswitch_19
    const-string v2, "S_DVBSUB"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto/16 :goto_9

    :cond_2c
    move/from16 v2, v23

    goto :goto_a

    :sswitch_1a
    const-string v2, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto/16 :goto_9

    :cond_2d
    const/4 v2, 0x7

    goto :goto_a

    :sswitch_1b
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto/16 :goto_9

    :cond_2e
    const/4 v2, 0x6

    goto :goto_a

    :sswitch_1c
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_9

    :cond_2f
    const/4 v2, 0x5

    goto :goto_a

    :sswitch_1d
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto/16 :goto_9

    :cond_30
    const/4 v2, 0x4

    goto :goto_a

    :sswitch_1e
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto/16 :goto_9

    :cond_31
    const/4 v2, 0x3

    goto :goto_a

    :sswitch_1f
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    goto/16 :goto_9

    :cond_32
    const/4 v2, 0x2

    goto :goto_a

    :sswitch_20
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto/16 :goto_9

    :cond_33
    const/4 v2, 0x1

    goto :goto_a

    :sswitch_21
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto/16 :goto_9

    :cond_34
    move/from16 v2, v24

    :goto_a
    packed-switch v2, :pswitch_data_0

    :goto_b
    const/4 v3, 0x0

    goto/16 :goto_34

    :pswitch_0
    iget-object v2, v4, Lmyobfuscated/b3/d;->e0:Lmyobfuscated/J2/q;

    iget v0, v3, Lmyobfuscated/b3/c;->d:I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v33

    sparse-switch v33, :sswitch_data_1

    :goto_c
    const/4 v15, -0x1

    goto/16 :goto_d

    :sswitch_22
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    goto :goto_c

    :cond_35
    const/16 v15, 0x21

    goto/16 :goto_d

    :sswitch_23
    const-string v6, "A_FLAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    goto :goto_c

    :cond_36
    const/16 v15, 0x20

    goto/16 :goto_d

    :sswitch_24
    const-string v6, "A_EAC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    goto :goto_c

    :cond_37
    const/16 v15, 0x1f

    goto/16 :goto_d

    :sswitch_25
    const-string v6, "V_MPEG2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    goto :goto_c

    :cond_38
    const/16 v15, 0x1e

    goto/16 :goto_d

    :sswitch_26
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    goto :goto_c

    :cond_39
    const/16 v15, 0x1d

    goto/16 :goto_d

    :sswitch_27
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    goto :goto_c

    :cond_3a
    const/16 v15, 0x1c

    goto/16 :goto_d

    :sswitch_28
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto :goto_c

    :cond_3b
    const/16 v15, 0x1b

    goto/16 :goto_d

    :sswitch_29
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    goto :goto_c

    :cond_3c
    const/16 v15, 0x1a

    goto/16 :goto_d

    :sswitch_2a
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    goto :goto_c

    :cond_3d
    const/16 v15, 0x19

    goto/16 :goto_d

    :sswitch_2b
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    goto :goto_c

    :cond_3e
    const/16 v15, 0x18

    goto/16 :goto_d

    :sswitch_2c
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    goto/16 :goto_c

    :cond_3f
    const/16 v15, 0x17

    goto/16 :goto_d

    :sswitch_2d
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    goto/16 :goto_c

    :cond_40
    const/16 v15, 0x16

    goto/16 :goto_d

    :sswitch_2e
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    goto/16 :goto_c

    :cond_41
    const/16 v15, 0x15

    goto/16 :goto_d

    :sswitch_2f
    const-string v6, "V_THEORA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_42

    goto/16 :goto_c

    :cond_42
    move/from16 v15, v30

    goto/16 :goto_d

    :sswitch_30
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    goto/16 :goto_c

    :cond_43
    const/16 v15, 0x13

    goto/16 :goto_d

    :sswitch_31
    const-string v6, "V_VP9"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    goto/16 :goto_c

    :cond_44
    const/16 v15, 0x12

    goto/16 :goto_d

    :sswitch_32
    const-string v6, "V_VP8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45

    goto/16 :goto_c

    :cond_45
    const/16 v15, 0x11

    goto/16 :goto_d

    :sswitch_33
    const-string v6, "V_AV1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    goto/16 :goto_c

    :cond_46
    const/16 v15, 0x10

    goto/16 :goto_d

    :sswitch_34
    const-string v6, "A_DTS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47

    goto/16 :goto_c

    :cond_47
    const/16 v15, 0xf

    goto/16 :goto_d

    :sswitch_35
    const-string v6, "A_AC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_48

    goto/16 :goto_c

    :cond_48
    const/16 v15, 0xe

    goto/16 :goto_d

    :sswitch_36
    const-string v6, "A_AAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    goto/16 :goto_c

    :cond_49
    const/16 v15, 0xd

    goto/16 :goto_d

    :sswitch_37
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    goto/16 :goto_c

    :cond_4a
    const/16 v15, 0xc

    goto/16 :goto_d

    :sswitch_38
    const-string v6, "S_VOBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b

    goto/16 :goto_c

    :cond_4b
    const/16 v15, 0xb

    goto/16 :goto_d

    :sswitch_39
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    goto/16 :goto_c

    :cond_4c
    const/16 v15, 0xa

    goto/16 :goto_d

    :sswitch_3a
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    goto/16 :goto_c

    :cond_4d
    const/16 v15, 0x9

    goto/16 :goto_d

    :sswitch_3b
    const-string v6, "S_DVBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4e

    goto/16 :goto_c

    :cond_4e
    move/from16 v15, v23

    goto :goto_d

    :sswitch_3c
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4f

    goto/16 :goto_c

    :cond_4f
    const/4 v15, 0x7

    goto :goto_d

    :sswitch_3d
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_50

    goto/16 :goto_c

    :cond_50
    const/4 v15, 0x6

    goto :goto_d

    :sswitch_3e
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    goto/16 :goto_c

    :cond_51
    const/4 v15, 0x5

    goto :goto_d

    :sswitch_3f
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    goto/16 :goto_c

    :cond_52
    const/4 v15, 0x4

    goto :goto_d

    :sswitch_40
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    goto/16 :goto_c

    :cond_53
    const/4 v15, 0x3

    goto :goto_d

    :sswitch_41
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    goto/16 :goto_c

    :cond_54
    const/4 v15, 0x2

    goto :goto_d

    :sswitch_42
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_55

    goto/16 :goto_c

    :cond_55
    const/4 v15, 0x1

    goto :goto_d

    :sswitch_43
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_56

    goto/16 :goto_c

    :cond_56
    move/from16 v15, v24

    :goto_d
    const-string v8, "application/dvbsubs"

    const-string v9, "application/vobsub"

    const-string v10, "application/pgs"

    const-string v11, "video/x-unknown"

    const-string v12, "text/x-ssa"

    const-string v13, "text/vtt"

    const-string v6, "application/x-subrip"

    move/from16 v34, v0

    const-string v0, ". Setting mimeType to audio/x-unknown"

    const-string v35, "audio/raw"

    const-string v36, "audio/x-unknown"

    packed-switch v15, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v3, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lmyobfuscated/b3/c;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v14, v3, Lmyobfuscated/b3/c;->T:J

    invoke-virtual {v5, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v14, v3, Lmyobfuscated/b3/c;->U:J

    invoke-virtual {v5, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, "audio/opus"

    const/16 v5, 0x1680

    move-object/from16 v19, v4

    move v4, v5

    const/4 v1, 0x0

    move-object v5, v0

    const/4 v0, -0x1

    goto/16 :goto_27

    :pswitch_2
    invoke-virtual {v3, v5}, Lmyobfuscated/b3/c;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v11, "audio/flac"

    :goto_e
    move-object v5, v0

    move-object/from16 v19, v4

    :goto_f
    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_10
    const/4 v4, -0x1

    goto/16 :goto_27

    :pswitch_3
    const-string v11, "audio/eac3"

    :goto_11
    :pswitch_4
    move-object/from16 v19, v4

    :goto_12
    const/4 v0, -0x1

    :goto_13
    const/4 v1, 0x0

    const/4 v4, -0x1

    :goto_14
    const/4 v5, 0x0

    goto/16 :goto_27

    :pswitch_5
    const-string v11, "video/mpeg2"

    goto :goto_11

    :pswitch_6
    move-object/from16 v19, v4

    move-object v11, v6

    goto :goto_12

    :pswitch_7
    move-object/from16 v19, v4

    move-object v11, v13

    goto :goto_12

    :pswitch_8
    new-instance v0, Lmyobfuscated/o2/w;

    iget-object v5, v3, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lmyobfuscated/b3/c;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v0, v5}, Lmyobfuscated/o2/w;-><init>([B)V

    move/from16 v5, v24

    const/4 v11, 0x0

    invoke-static {v0, v5, v11}, Lmyobfuscated/J2/y;->a(Lmyobfuscated/o2/w;ZLmyobfuscated/g20/b;)Lmyobfuscated/J2/y;

    move-result-object v0

    iget-object v5, v0, Lmyobfuscated/J2/y;->a:Ljava/util/List;

    iget v11, v0, Lmyobfuscated/J2/y;->b:I

    iput v11, v3, Lmyobfuscated/b3/c;->a0:I

    iget-object v0, v0, Lmyobfuscated/J2/y;->n:Ljava/lang/String;

    const-string v11, "video/hevc"

    :goto_15
    move-object v1, v0

    move-object/from16 v19, v4

    :goto_16
    const/4 v0, -0x1

    goto :goto_10

    :pswitch_9
    sget-object v0, Lmyobfuscated/b3/d;->g0:[B

    invoke-virtual {v3, v5}, Lmyobfuscated/b3/c;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v0, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object v5, v0

    move-object/from16 v19, v4

    move-object v11, v12

    goto :goto_f

    :pswitch_a
    iget v5, v3, Lmyobfuscated/b3/c;->R:I

    sget-object v11, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v5, v11}, Lmyobfuscated/o2/C;->x(ILjava/nio/ByteOrder;)I

    move-result v5

    if-nez v5, :cond_57

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Unsupported little endian PCM bit depth: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v3, Lmyobfuscated/b3/c;->R:I

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    move-object/from16 v19, v4

    :goto_18
    move-object/from16 v11, v36

    goto :goto_12

    :cond_57
    move-object/from16 v19, v4

    move v0, v5

    :goto_19
    move-object/from16 v11, v35

    goto :goto_13

    :pswitch_b
    iget v5, v3, Lmyobfuscated/b3/c;->R:I

    move/from16 v11, v23

    if-ne v5, v11, :cond_58

    move-object/from16 v19, v4

    move-object/from16 v11, v35

    const/4 v0, 0x3

    goto :goto_13

    :cond_58
    const/16 v11, 0x10

    if-ne v5, v11, :cond_59

    const/high16 v0, 0x10000000

    :goto_1a
    move-object/from16 v19, v4

    goto :goto_19

    :cond_59
    const/16 v11, 0x18

    if-ne v5, v11, :cond_5a

    const/high16 v0, 0x50000000

    goto :goto_1a

    :cond_5a
    const/16 v11, 0x20

    if-ne v5, v11, :cond_5b

    const/high16 v0, 0x60000000

    goto :goto_1a

    :cond_5b
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Unsupported big endian PCM bit depth: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v3, Lmyobfuscated/b3/c;->R:I

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :pswitch_c
    iget v5, v3, Lmyobfuscated/b3/c;->R:I

    const/16 v11, 0x20

    if-ne v5, v11, :cond_5c

    move-object/from16 v19, v4

    move-object/from16 v11, v35

    const/4 v0, 0x4

    goto/16 :goto_13

    :cond_5c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Unsupported floating point PCM bit depth: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v3, Lmyobfuscated/b3/c;->R:I

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :pswitch_d
    move-object/from16 v19, v4

    move-object v11, v10

    goto/16 :goto_12

    :pswitch_e
    iget-object v0, v3, Lmyobfuscated/b3/c;->l:[B

    if-nez v0, :cond_5d

    const/4 v0, 0x0

    goto :goto_1b

    :cond_5d
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1b
    const-string v11, "video/x-vnd.on2.vp9"

    goto/16 :goto_e

    :pswitch_f
    const-string v11, "video/x-vnd.on2.vp8"

    goto/16 :goto_11

    :pswitch_10
    iget-object v0, v3, Lmyobfuscated/b3/c;->l:[B

    if-nez v0, :cond_5e

    const/4 v0, 0x0

    goto :goto_1c

    :cond_5e
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1c
    const-string v11, "video/av01"

    goto/16 :goto_e

    :pswitch_11
    const-string v11, "audio/vnd.dts"

    goto/16 :goto_11

    :pswitch_12
    const-string v11, "audio/ac3"

    goto/16 :goto_11

    :pswitch_13
    invoke-virtual {v3, v5}, Lmyobfuscated/b3/c;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v3, Lmyobfuscated/b3/c;->l:[B

    new-instance v11, Lmyobfuscated/J2/L;

    array-length v14, v5

    move-object/from16 v18, v0

    const/4 v0, 0x0

    const/4 v15, 0x5

    invoke-direct {v11, v5, v14, v15, v0}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    invoke-static {v11, v0}, Lmyobfuscated/J2/b;->n(Lmyobfuscated/J2/L;Z)Lmyobfuscated/J2/a;

    move-result-object v5

    iget v0, v5, Lmyobfuscated/J2/a;->b:I

    iput v0, v3, Lmyobfuscated/b3/c;->S:I

    iget v0, v5, Lmyobfuscated/J2/a;->c:I

    iput v0, v3, Lmyobfuscated/b3/c;->Q:I

    iget-object v0, v5, Lmyobfuscated/J2/a;->a:Ljava/lang/String;

    const-string v11, "audio/mp4a-latm"

    move-object v1, v0

    move-object/from16 v19, v4

    move-object/from16 v5, v18

    goto/16 :goto_16

    :pswitch_14
    const-string v11, "audio/vnd.dts.hd"

    goto/16 :goto_11

    :pswitch_15
    invoke-virtual {v3, v5}, Lmyobfuscated/b3/c;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object v5, v0

    move-object/from16 v19, v4

    move-object v11, v9

    goto/16 :goto_f

    :pswitch_16
    new-instance v0, Lmyobfuscated/o2/w;

    iget-object v5, v3, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lmyobfuscated/b3/c;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v0, v5}, Lmyobfuscated/o2/w;-><init>([B)V

    invoke-static {v0}, Lmyobfuscated/J2/d;->a(Lmyobfuscated/o2/w;)Lmyobfuscated/J2/d;

    move-result-object v0

    iget-object v5, v0, Lmyobfuscated/J2/d;->a:Ljava/util/ArrayList;

    iget v11, v0, Lmyobfuscated/J2/d;->b:I

    iput v11, v3, Lmyobfuscated/b3/c;->a0:I

    iget-object v0, v0, Lmyobfuscated/J2/d;->l:Ljava/lang/String;

    const-string v11, "video/avc"

    goto/16 :goto_15

    :pswitch_17
    const/4 v0, 0x4

    new-array v11, v0, [B

    invoke-virtual {v3, v5}, Lmyobfuscated/b3/c;->a(Ljava/lang/String;)[B

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v5, v14, v11, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object v5, v0

    move-object/from16 v19, v4

    move-object v11, v8

    goto/16 :goto_f

    :pswitch_18
    new-instance v0, Lmyobfuscated/o2/w;

    iget-object v5, v3, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lmyobfuscated/b3/c;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v0, v5}, Lmyobfuscated/o2/w;-><init>([B)V

    const/16 v5, 0x10

    :try_start_0
    invoke-virtual {v0, v5}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->o()J

    move-result-wide v31

    const-wide/32 v35, 0x58564944

    cmp-long v5, v31, v35

    if-nez v5, :cond_5f

    new-instance v0, Landroid/util/Pair;

    const-string v5, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v11, 0x0

    :try_start_1
    invoke-direct {v0, v5, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1d
    const/4 v5, 0x0

    goto/16 :goto_1f

    :catch_0
    move-object v5, v11

    goto/16 :goto_20

    :catch_1
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_5f
    const-wide/32 v35, 0x33363248

    cmp-long v5, v31, v35

    if-nez v5, :cond_60

    :try_start_2
    new-instance v0, Landroid/util/Pair;

    const-string v5, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v11, 0x0

    :try_start_3
    invoke-direct {v0, v5, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1d

    :cond_60
    const-wide/32 v35, 0x31435657

    cmp-long v5, v31, v35

    if-nez v5, :cond_64

    :try_start_4
    iget v5, v0, Lmyobfuscated/o2/w;->b:I

    add-int/lit8 v5, v5, 0x14

    iget-object v0, v0, Lmyobfuscated/o2/w;->a:[B

    :goto_1e
    array-length v11, v0

    const/16 v22, 0x4

    add-int/lit8 v11, v11, -0x4

    if-ge v5, v11, :cond_63

    aget-byte v11, v0, v5

    if-nez v11, :cond_61

    add-int/lit8 v11, v5, 0x1

    aget-byte v11, v0, v11

    if-nez v11, :cond_61

    add-int/lit8 v11, v5, 0x2

    aget-byte v11, v0, v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_61

    add-int/lit8 v11, v5, 0x3

    aget-byte v11, v0, v11

    const/16 v14, 0xf

    if-ne v11, v14, :cond_62

    array-length v11, v0

    invoke-static {v0, v5, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v5, Landroid/util/Pair;

    const-string v11, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v11, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v5

    goto :goto_1d

    :cond_61
    const/16 v14, 0xf

    :cond_62
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_63
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v3, 0x0

    :try_start_5
    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_2
    move-object v5, v3

    goto :goto_20

    :cond_64
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v14, v0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    const/4 v5, 0x0

    invoke-direct {v0, v11, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    move-object/from16 v19, v4

    move-object v1, v5

    move-object/from16 v5, v26

    goto/16 :goto_16

    :goto_20
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_19
    const-string v11, "audio/mpeg"

    :goto_21
    move-object/from16 v19, v4

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/16 v4, 0x1000

    goto/16 :goto_14

    :pswitch_1a
    const-string v11, "audio/mpeg-L2"

    goto :goto_21

    :pswitch_1b
    invoke-virtual {v3, v5}, Lmyobfuscated/b3/c;->a(Ljava/lang/String;)[B

    move-result-object v0

    const-string v5, "Error parsing vorbis codec private"

    const/16 v24, 0x0

    :try_start_7
    aget-byte v11, v0, v24

    const/4 v14, 0x2

    if-ne v11, v14, :cond_6a

    const/4 v11, 0x0

    const/4 v14, 0x1

    :goto_22
    aget-byte v15, v0, v14

    move/from16 v18, v14

    const/16 v14, 0xff

    and-int/2addr v15, v14

    if-ne v15, v14, :cond_65

    add-int/lit16 v11, v11, 0xff

    add-int/lit8 v14, v18, 0x1

    goto :goto_22

    :cond_65
    add-int/lit8 v18, v18, 0x1

    add-int/2addr v11, v15

    const/4 v15, 0x0

    :goto_23
    aget-byte v1, v0, v18

    and-int/2addr v1, v14

    if-ne v1, v14, :cond_66

    add-int/lit16 v15, v15, 0xff

    add-int/lit8 v18, v18, 0x1

    goto :goto_23

    :cond_66
    add-int/lit8 v14, v18, 0x1

    add-int/2addr v15, v1

    aget-byte v1, v0, v14

    move/from16 v18, v15

    const/4 v15, 0x1

    if-ne v1, v15, :cond_69

    new-array v1, v11, [B

    const/4 v15, 0x0

    invoke-static {v0, v14, v1, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v14, v11

    aget-byte v11, v0, v14

    const/4 v15, 0x3

    if-ne v11, v15, :cond_68

    add-int v14, v14, v18

    aget-byte v11, v0, v14

    const/4 v15, 0x5

    if-ne v11, v15, :cond_67

    array-length v11, v0

    sub-int/2addr v11, v14

    new-array v11, v11, [B

    array-length v15, v0

    sub-int/2addr v15, v14

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v0, v14, v11, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v14, 0x2

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    const-string v11, "audio/vorbis"

    const/16 v1, 0x2000

    move-object v5, v0

    move v4, v1

    const/4 v0, -0x1

    const/4 v1, 0x0

    goto/16 :goto_27

    :catch_3
    const/4 v3, 0x0

    goto :goto_24

    :cond_67
    const/4 v3, 0x0

    :try_start_8
    invoke-static {v5, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_68
    const/4 v3, 0x0

    invoke-static {v5, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_69
    const/4 v3, 0x0

    invoke-static {v5, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6a
    const/4 v3, 0x0

    invoke-static {v5, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    :goto_24
    invoke-static {v5, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1c
    move-object/from16 v19, v4

    new-instance v0, Lmyobfuscated/J2/K;

    const/4 v14, 0x0

    invoke-direct {v0, v14}, Lmyobfuscated/J2/K;-><init>(I)V

    iput-object v0, v3, Lmyobfuscated/b3/c;->V:Lmyobfuscated/J2/K;

    const-string v11, "audio/true-hd"

    goto/16 :goto_12

    :pswitch_1d
    move-object/from16 v19, v4

    new-instance v1, Lmyobfuscated/o2/w;

    iget-object v4, v3, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/b3/c;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v1, v4}, Lmyobfuscated/o2/w;-><init>([B)V

    :try_start_9
    invoke-virtual {v1}, Lmyobfuscated/o2/w;->q()I

    move-result v4

    const/4 v15, 0x1

    if-ne v4, v15, :cond_6b

    goto :goto_25

    :cond_6b
    const v5, 0xfffe

    if-ne v4, v5, :cond_6d

    const/16 v11, 0x18

    invoke-virtual {v1, v11}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->r()J

    move-result-wide v4

    sget-object v11, Lmyobfuscated/b3/d;->j0:Ljava/util/UUID;

    invoke-virtual {v11}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v22

    cmp-long v4, v4, v22

    if-nez v4, :cond_6d

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->r()J

    move-result-wide v4

    invoke-virtual {v11}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v22
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    cmp-long v1, v4, v22

    if-nez v1, :cond_6d

    :goto_25
    iget v1, v3, Lmyobfuscated/b3/c;->R:I

    sget-object v4, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v4}, Lmyobfuscated/o2/C;->x(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_6c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported PCM bit depth: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v3, Lmyobfuscated/b3/c;->R:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_6c
    move v0, v1

    goto/16 :goto_19

    :cond_6d
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v14, v0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1e
    move-object/from16 v19, v4

    iget-object v0, v3, Lmyobfuscated/b3/c;->l:[B

    if-nez v0, :cond_6e

    const/4 v0, 0x0

    goto :goto_26

    :cond_6e
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_26
    const-string v11, "video/mp4v-es"

    move-object v5, v0

    goto/16 :goto_f

    :goto_27
    iget-object v14, v3, Lmyobfuscated/b3/c;->P:[B

    if-eqz v14, :cond_6f

    new-instance v14, Lmyobfuscated/o2/w;

    iget-object v15, v3, Lmyobfuscated/b3/c;->P:[B

    invoke-direct {v14, v15}, Lmyobfuscated/o2/w;-><init>([B)V

    invoke-static {v14}, Lmyobfuscated/AR/a;->j(Lmyobfuscated/o2/w;)Lmyobfuscated/AR/a;

    move-result-object v14

    if-eqz v14, :cond_6f

    iget-object v1, v14, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    const-string v11, "video/dolby-vision"

    :cond_6f
    iget-boolean v14, v3, Lmyobfuscated/b3/c;->X:Z

    iget-boolean v15, v3, Lmyobfuscated/b3/c;->W:Z

    if-eqz v15, :cond_70

    const/4 v15, 0x2

    goto :goto_28

    :cond_70
    const/4 v15, 0x0

    :goto_28
    or-int/2addr v14, v15

    new-instance v15, Lmyobfuscated/l2/n;

    invoke-direct {v15}, Lmyobfuscated/l2/n;-><init>()V

    invoke-static {v11}, Lmyobfuscated/l2/E;->h(Ljava/lang/String;)Z

    move-result v18

    move-object/from16 v30, v7

    sget-object v7, Lmyobfuscated/b3/d;->k0:Ljava/util/Map;

    if-eqz v18, :cond_71

    iget v6, v3, Lmyobfuscated/b3/c;->Q:I

    iput v6, v15, Lmyobfuscated/l2/n;->E:I

    iget v6, v3, Lmyobfuscated/b3/c;->S:I

    iput v6, v15, Lmyobfuscated/l2/n;->F:I

    iput v0, v15, Lmyobfuscated/l2/n;->G:I

    const/4 v0, 0x1

    goto/16 :goto_32

    :cond_71
    invoke-static {v11}, Lmyobfuscated/l2/E;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget v0, v3, Lmyobfuscated/b3/c;->s:I

    if-nez v0, :cond_74

    iget v0, v3, Lmyobfuscated/b3/c;->q:I

    const/4 v6, -0x1

    if-ne v0, v6, :cond_72

    iget v0, v3, Lmyobfuscated/b3/c;->n:I

    :cond_72
    iput v0, v3, Lmyobfuscated/b3/c;->q:I

    iget v0, v3, Lmyobfuscated/b3/c;->r:I

    if-ne v0, v6, :cond_73

    iget v0, v3, Lmyobfuscated/b3/c;->o:I

    :cond_73
    iput v0, v3, Lmyobfuscated/b3/c;->r:I

    goto :goto_29

    :cond_74
    const/4 v6, -0x1

    :goto_29
    iget v0, v3, Lmyobfuscated/b3/c;->q:I

    if-eq v0, v6, :cond_75

    iget v8, v3, Lmyobfuscated/b3/c;->r:I

    if-eq v8, v6, :cond_75

    iget v6, v3, Lmyobfuscated/b3/c;->o:I

    mul-int/2addr v6, v0

    int-to-float v0, v6

    iget v6, v3, Lmyobfuscated/b3/c;->n:I

    mul-int/2addr v6, v8

    int-to-float v6, v6

    div-float/2addr v0, v6

    goto :goto_2a

    :cond_75
    move/from16 v0, v25

    :goto_2a
    iget-boolean v6, v3, Lmyobfuscated/b3/c;->z:Z

    if-eqz v6, :cond_78

    iget v6, v3, Lmyobfuscated/b3/c;->F:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_77

    iget v6, v3, Lmyobfuscated/b3/c;->G:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_77

    iget v6, v3, Lmyobfuscated/b3/c;->H:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_77

    iget v6, v3, Lmyobfuscated/b3/c;->I:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_77

    iget v6, v3, Lmyobfuscated/b3/c;->J:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_77

    iget v6, v3, Lmyobfuscated/b3/c;->K:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_77

    iget v6, v3, Lmyobfuscated/b3/c;->L:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_77

    iget v6, v3, Lmyobfuscated/b3/c;->M:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_77

    iget v6, v3, Lmyobfuscated/b3/c;->N:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_77

    iget v6, v3, Lmyobfuscated/b3/c;->O:F

    cmpl-float v6, v6, v25

    if-nez v6, :cond_76

    goto/16 :goto_2b

    :cond_76
    const/16 v6, 0x19

    new-array v6, v6, [B

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v9, v3, Lmyobfuscated/b3/c;->F:F

    const v10, 0x47435000    # 50000.0f

    mul-float/2addr v9, v10

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v9, v12

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v9, v3, Lmyobfuscated/b3/c;->G:F

    mul-float/2addr v9, v10

    add-float/2addr v9, v12

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v9, v3, Lmyobfuscated/b3/c;->H:F

    mul-float/2addr v9, v10

    add-float/2addr v9, v12

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v9, v3, Lmyobfuscated/b3/c;->I:F

    mul-float/2addr v9, v10

    add-float/2addr v9, v12

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v9, v3, Lmyobfuscated/b3/c;->J:F

    mul-float/2addr v9, v10

    add-float/2addr v9, v12

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v9, v3, Lmyobfuscated/b3/c;->K:F

    mul-float/2addr v9, v10

    add-float/2addr v9, v12

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v9, v3, Lmyobfuscated/b3/c;->L:F

    mul-float/2addr v9, v10

    add-float/2addr v9, v12

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v9, v3, Lmyobfuscated/b3/c;->M:F

    mul-float/2addr v9, v10

    add-float/2addr v9, v12

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v9, v3, Lmyobfuscated/b3/c;->N:F

    add-float/2addr v9, v12

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v9, v3, Lmyobfuscated/b3/c;->O:F

    add-float/2addr v9, v12

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v9, v3, Lmyobfuscated/b3/c;->D:I

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v9, v3, Lmyobfuscated/b3/c;->E:I

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v41, v6

    goto :goto_2c

    :cond_77
    :goto_2b
    const/16 v41, 0x0

    :goto_2c
    iget v6, v3, Lmyobfuscated/b3/c;->A:I

    iget v8, v3, Lmyobfuscated/b3/c;->C:I

    iget v9, v3, Lmyobfuscated/b3/c;->B:I

    iget v10, v3, Lmyobfuscated/b3/c;->p:I

    new-instance v35, Lmyobfuscated/l2/h;

    move/from16 v40, v10

    move/from16 v36, v6

    move/from16 v37, v8

    move/from16 v38, v9

    move/from16 v39, v10

    invoke-direct/range {v35 .. v41}, Lmyobfuscated/l2/h;-><init>(IIIII[B)V

    move-object/from16 v6, v35

    goto :goto_2d

    :cond_78
    const/4 v6, 0x0

    :goto_2d
    iget-object v8, v3, Lmyobfuscated/b3/c;->b:Ljava/lang/String;

    if-eqz v8, :cond_79

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_79

    iget-object v8, v3, Lmyobfuscated/b3/c;->b:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 v27, v8

    goto :goto_2e

    :cond_79
    const/16 v27, -0x1

    :goto_2e
    iget v8, v3, Lmyobfuscated/b3/c;->t:I

    if-nez v8, :cond_7e

    iget v8, v3, Lmyobfuscated/b3/c;->u:F

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7e

    iget v8, v3, Lmyobfuscated/b3/c;->v:F

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7e

    iget v8, v3, Lmyobfuscated/b3/c;->w:F

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7a

    const/4 v8, 0x0

    goto :goto_30

    :cond_7a
    iget v8, v3, Lmyobfuscated/b3/c;->w:F

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7b

    const/16 v8, 0x5a

    goto :goto_30

    :cond_7b
    iget v8, v3, Lmyobfuscated/b3/c;->w:F

    const/high16 v9, -0x3ccc0000    # -180.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_7d

    iget v8, v3, Lmyobfuscated/b3/c;->w:F

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7c

    goto :goto_2f

    :cond_7c
    iget v8, v3, Lmyobfuscated/b3/c;->w:F

    const/high16 v9, -0x3d4c0000    # -90.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7e

    const/16 v8, 0x10e

    goto :goto_30

    :cond_7d
    :goto_2f
    const/16 v8, 0xb4

    goto :goto_30

    :cond_7e
    move/from16 v8, v27

    :goto_30
    iget v9, v3, Lmyobfuscated/b3/c;->n:I

    iput v9, v15, Lmyobfuscated/l2/n;->t:I

    iget v9, v3, Lmyobfuscated/b3/c;->o:I

    iput v9, v15, Lmyobfuscated/l2/n;->u:I

    iput v0, v15, Lmyobfuscated/l2/n;->z:F

    iput v8, v15, Lmyobfuscated/l2/n;->y:I

    iget-object v0, v3, Lmyobfuscated/b3/c;->x:[B

    iput-object v0, v15, Lmyobfuscated/l2/n;->A:[B

    iget v0, v3, Lmyobfuscated/b3/c;->y:I

    iput v0, v15, Lmyobfuscated/l2/n;->B:I

    iput-object v6, v15, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    const/4 v0, 0x2

    goto :goto_32

    :cond_7f
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    goto :goto_31

    :cond_80
    const-string v0, "Unexpected MIME type."

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_81
    :goto_31
    const/4 v0, 0x3

    :goto_32
    iget-object v6, v3, Lmyobfuscated/b3/c;->b:Ljava/lang/String;

    if-eqz v6, :cond_82

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_82

    iget-object v6, v3, Lmyobfuscated/b3/c;->b:Ljava/lang/String;

    iput-object v6, v15, Lmyobfuscated/l2/n;->b:Ljava/lang/String;

    :cond_82
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v15, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    iget-boolean v6, v3, Lmyobfuscated/b3/c;->a:Z

    if-eqz v6, :cond_83

    move-object/from16 v9, v17

    goto :goto_33

    :cond_83
    const-string v9, "video/x-matroska"

    :goto_33
    invoke-static {v9}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v15, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    invoke-static {v11}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v15, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iput v4, v15, Lmyobfuscated/l2/n;->n:I

    iget-object v4, v3, Lmyobfuscated/b3/c;->Y:Ljava/lang/String;

    iput-object v4, v15, Lmyobfuscated/l2/n;->d:Ljava/lang/String;

    iput v14, v15, Lmyobfuscated/l2/n;->e:I

    iput-object v5, v15, Lmyobfuscated/l2/n;->p:Ljava/util/List;

    iput-object v1, v15, Lmyobfuscated/l2/n;->j:Ljava/lang/String;

    iget-object v1, v3, Lmyobfuscated/b3/c;->m:Landroidx/media3/common/DrmInitData;

    iput-object v1, v15, Lmyobfuscated/l2/n;->q:Landroidx/media3/common/DrmInitData;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v15}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iget v4, v3, Lmyobfuscated/b3/c;->d:I

    invoke-interface {v2, v4, v0}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/b3/c;->Z:Lmyobfuscated/J2/J;

    invoke-interface {v0, v1}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    iget v0, v3, Lmyobfuscated/b3/c;->d:I

    move-object/from16 v1, v30

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v4, v19

    goto/16 :goto_b

    :goto_34
    iput-object v3, v4, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    :cond_84
    :goto_35
    const/4 v0, 0x0

    goto/16 :goto_39

    :cond_85
    const/4 v3, 0x0

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_86
    move-object v1, v7

    iget v0, v4, Lmyobfuscated/b3/d;->J:I

    const/4 v14, 0x2

    if-eq v0, v14, :cond_87

    :goto_36
    goto :goto_35

    :cond_87
    iget v0, v4, Lmyobfuscated/b3/d;->P:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/b3/c;

    iget-object v1, v0, Lmyobfuscated/b3/c;->Z:Lmyobfuscated/J2/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v4, Lmyobfuscated/b3/d;->U:J

    cmp-long v1, v1, v17

    if-lez v1, :cond_88

    iget-object v1, v0, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    iget-object v1, v4, Lmyobfuscated/b3/d;->p:Lmyobfuscated/o2/w;

    const/16 v23, 0x8

    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v5, v4, Lmyobfuscated/b3/d;->U:J

    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/o2/w;->H(I[B)V

    :cond_88
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_37
    iget v3, v4, Lmyobfuscated/b3/d;->N:I

    if-ge v1, v3, :cond_89

    iget-object v3, v4, Lmyobfuscated/b3/d;->O:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_89
    const/4 v1, 0x0

    :goto_38
    iget v3, v4, Lmyobfuscated/b3/d;->N:I

    if-ge v1, v3, :cond_8b

    iget-wide v5, v4, Lmyobfuscated/b3/d;->K:J

    iget v3, v0, Lmyobfuscated/b3/c;->f:I

    mul-int/2addr v3, v1

    const/16 v7, 0x3e8

    div-int/2addr v3, v7

    int-to-long v7, v3

    add-long v31, v5, v7

    iget v3, v4, Lmyobfuscated/b3/d;->R:I

    if-nez v1, :cond_8a

    iget-boolean v5, v4, Lmyobfuscated/b3/d;->T:Z

    if-nez v5, :cond_8a

    or-int/lit8 v3, v3, 0x1

    :cond_8a
    move/from16 v33, v3

    iget-object v3, v4, Lmyobfuscated/b3/d;->O:[I

    aget v34, v3, v1

    sub-int v35, v2, v34

    move-object/from16 v30, v0

    move-object/from16 v29, v4

    invoke-virtual/range {v29 .. v35}, Lmyobfuscated/b3/d;->d(Lmyobfuscated/b3/c;JIII)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v35

    goto :goto_38

    :cond_8b
    const/4 v0, 0x0

    iput v0, v4, Lmyobfuscated/b3/d;->J:I

    :goto_39
    move-object/from16 v1, p1

    :goto_3a
    move v14, v0

    :goto_3b
    const/4 v5, 0x1

    goto/16 :goto_52

    :cond_8c
    move/from16 v0, v24

    iget v1, v7, Lmyobfuscated/b3/b;->c:I

    const v2, 0x1f43b675

    if-nez v1, :cond_93

    move-object/from16 v1, p1

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-virtual {v8, v1, v5, v0, v4}, Lmyobfuscated/b3/e;->b(Lmyobfuscated/J2/p;ZZI)J

    move-result-wide v29

    const-wide/16 v5, -0x2

    cmp-long v5, v29, v5

    if-nez v5, :cond_91

    iget-object v5, v7, Lmyobfuscated/b3/b;->a:[B

    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    :goto_3c
    invoke-interface {v1, v0, v5, v4}, Lmyobfuscated/J2/p;->h(I[BI)V

    aget-byte v4, v5, v0

    const/4 v0, 0x0

    :goto_3d
    const/16 v11, 0x8

    if-ge v0, v11, :cond_8e

    sget-object v6, Lmyobfuscated/b3/e;->d:[J

    aget-wide v29, v6, v0

    int-to-long v10, v4

    and-long v10, v29, v10

    cmp-long v10, v10, v17

    if-eqz v10, :cond_8d

    add-int/lit8 v0, v0, 0x1

    :goto_3e
    const/4 v4, -0x1

    goto :goto_3f

    :cond_8d
    add-int/lit8 v0, v0, 0x1

    const/16 v10, 0xae

    goto :goto_3d

    :cond_8e
    const/4 v0, -0x1

    goto :goto_3e

    :goto_3f
    if-eq v0, v4, :cond_8f

    const/4 v4, 0x4

    if-gt v0, v4, :cond_8f

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, Lmyobfuscated/b3/e;->a([BIZ)J

    move-result-wide v10

    long-to-int v4, v10

    iget-object v10, v7, Lmyobfuscated/b3/b;->g:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Zj/b;

    iget-object v10, v10, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    if-eq v4, v15, :cond_90

    if-eq v4, v2, :cond_90

    if-eq v4, v3, :cond_90

    if-ne v4, v13, :cond_8f

    goto :goto_40

    :cond_8f
    const/4 v4, 0x1

    goto :goto_42

    :cond_90
    :goto_40
    invoke-interface {v1, v0}, Lmyobfuscated/J2/p;->o(I)V

    int-to-long v4, v4

    move-wide v10, v4

    :goto_41
    const/4 v4, 0x1

    goto :goto_43

    :goto_42
    invoke-interface {v1, v4}, Lmyobfuscated/J2/p;->o(I)V

    const/4 v0, 0x0

    const/4 v4, 0x4

    const/16 v10, 0xae

    goto :goto_3c

    :cond_91
    move-wide/from16 v10, v29

    goto :goto_41

    :goto_43
    cmp-long v0, v10, v20

    if-nez v0, :cond_92

    const/4 v5, 0x0

    const/4 v14, 0x0

    goto/16 :goto_52

    :cond_92
    long-to-int v0, v10

    iput v0, v7, Lmyobfuscated/b3/b;->d:I

    iput v4, v7, Lmyobfuscated/b3/b;->c:I

    goto :goto_44

    :cond_93
    move-object/from16 v1, p1

    const/4 v4, 0x1

    :goto_44
    iget v0, v7, Lmyobfuscated/b3/b;->c:I

    if-ne v0, v4, :cond_94

    const/4 v0, 0x0

    const/16 v11, 0x8

    invoke-virtual {v8, v1, v0, v4, v11}, Lmyobfuscated/b3/e;->b(Lmyobfuscated/J2/p;ZZI)J

    move-result-wide v10

    iput-wide v10, v7, Lmyobfuscated/b3/b;->e:J

    const/4 v0, 0x2

    iput v0, v7, Lmyobfuscated/b3/b;->c:I

    :cond_94
    iget-object v0, v7, Lmyobfuscated/b3/b;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zj/b;

    iget v4, v7, Lmyobfuscated/b3/b;->d:I

    iget-object v5, v0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    sparse-switch v4, :sswitch_data_2

    const/4 v5, 0x0

    goto :goto_45

    :sswitch_44
    const/4 v5, 0x5

    goto :goto_45

    :sswitch_45
    const/4 v5, 0x4

    goto :goto_45

    :sswitch_46
    const/4 v5, 0x1

    goto :goto_45

    :sswitch_47
    const/4 v5, 0x3

    goto :goto_45

    :sswitch_48
    const/4 v5, 0x2

    :goto_45
    if-eqz v5, :cond_b9

    const/4 v15, 0x1

    if-eq v5, v15, :cond_a8

    const-wide/16 v2, 0x8

    const/4 v14, 0x2

    if-eq v5, v14, :cond_a6

    const/4 v15, 0x3

    if-eq v5, v15, :cond_9c

    const/4 v6, 0x4

    if-eq v5, v6, :cond_9b

    const/4 v15, 0x5

    if-ne v5, v15, :cond_9a

    iget-wide v5, v7, Lmyobfuscated/b3/b;->e:J

    const-wide/16 v8, 0x4

    cmp-long v8, v5, v8

    if-eqz v8, :cond_96

    cmp-long v2, v5, v2

    if-nez v2, :cond_95

    goto :goto_46

    :cond_95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lmyobfuscated/b3/b;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_96
    :goto_46
    long-to-int v2, v5

    invoke-virtual {v7, v1, v2}, Lmyobfuscated/b3/b;->a(Lmyobfuscated/J2/p;I)J

    move-result-wide v5

    const/4 v3, 0x4

    if-ne v2, v3, :cond_97

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    goto :goto_47

    :cond_97
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    :goto_47
    iget-object v0, v0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/b3/d;

    const/16 v5, 0xb5

    if-eq v4, v5, :cond_99

    const/16 v5, 0x4489

    if-eq v4, v5, :cond_98

    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    :goto_48
    const/4 v0, 0x0

    goto/16 :goto_49

    :pswitch_1f
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->w:F

    goto :goto_48

    :pswitch_20
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->v:F

    goto :goto_48

    :pswitch_21
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->u:F

    goto :goto_48

    :pswitch_22
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->O:F

    goto :goto_48

    :pswitch_23
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->N:F

    goto :goto_48

    :pswitch_24
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->M:F

    goto :goto_48

    :pswitch_25
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->L:F

    goto :goto_48

    :pswitch_26
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->K:F

    goto :goto_48

    :pswitch_27
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->J:F

    goto :goto_48

    :pswitch_28
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->I:F

    goto :goto_48

    :pswitch_29
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->H:F

    goto :goto_48

    :pswitch_2a
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->G:F

    goto :goto_48

    :pswitch_2b
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-float v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->F:F

    goto :goto_48

    :cond_98
    double-to-long v2, v2

    iput-wide v2, v0, Lmyobfuscated/b3/d;->u:J

    goto :goto_48

    :cond_99
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    double-to-int v2, v2

    iput v2, v0, Lmyobfuscated/b3/c;->S:I

    goto/16 :goto_48

    :goto_49
    iput v0, v7, Lmyobfuscated/b3/b;->c:I

    goto/16 :goto_3a

    :cond_9a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_9b
    iget-wide v2, v7, Lmyobfuscated/b3/b;->e:J

    long-to-int v2, v2

    invoke-virtual {v0, v4, v2, v1}, Lmyobfuscated/Zj/b;->o(IILmyobfuscated/J2/p;)V

    const/4 v14, 0x0

    iput v14, v7, Lmyobfuscated/b3/b;->c:I

    goto/16 :goto_3b

    :cond_9c
    const/4 v14, 0x0

    iget-wide v2, v7, Lmyobfuscated/b3/b;->e:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v2, v5

    if-gtz v5, :cond_a5

    long-to-int v2, v2

    if-nez v2, :cond_9d

    const-string v2, ""

    goto :goto_4b

    :cond_9d
    new-array v3, v2, [B

    invoke-interface {v1, v3, v14, v2}, Lmyobfuscated/J2/p;->readFully([BII)V

    :goto_4a
    if-lez v2, :cond_9e

    add-int/lit8 v5, v2, -0x1

    aget-byte v5, v3, v5

    if-nez v5, :cond_9e

    add-int/lit8 v2, v2, -0x1

    goto :goto_4a

    :cond_9e
    new-instance v5, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v5, v3, v14, v2}, Ljava/lang/String;-><init>([BII)V

    move-object v2, v5

    :goto_4b
    iget-object v0, v0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/b3/d;

    const/16 v3, 0x86

    if-eq v4, v3, :cond_a4

    const/16 v3, 0x4282

    if-eq v4, v3, :cond_a1

    const/16 v3, 0x536e

    if-eq v4, v3, :cond_a0

    const v3, 0x22b59c

    if-eq v4, v3, :cond_9f

    :goto_4c
    const/4 v14, 0x0

    goto :goto_4e

    :cond_9f
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput-object v2, v0, Lmyobfuscated/b3/c;->Y:Ljava/lang/String;

    goto :goto_4c

    :cond_a0
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput-object v2, v0, Lmyobfuscated/b3/c;->b:Ljava/lang/String;

    goto :goto_4c

    :cond_a1
    const-string v3, "webm"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a3

    const-string v4, "matroska"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a2

    goto :goto_4d

    :cond_a2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a3
    :goto_4d
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, Lmyobfuscated/b3/d;->w:Z

    goto :goto_4c

    :cond_a4
    invoke-virtual {v0, v4}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput-object v2, v0, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    goto :goto_4c

    :goto_4e
    iput v14, v7, Lmyobfuscated/b3/b;->c:I

    goto/16 :goto_3b

    :cond_a5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lmyobfuscated/b3/b;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a6
    iget-wide v5, v7, Lmyobfuscated/b3/b;->e:J

    cmp-long v2, v5, v2

    if-gtz v2, :cond_a7

    long-to-int v2, v5

    invoke-virtual {v7, v1, v2}, Lmyobfuscated/b3/b;->a(Lmyobfuscated/J2/p;I)J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lmyobfuscated/Zj/b;->u(IJ)V

    const/4 v14, 0x0

    iput v14, v7, Lmyobfuscated/b3/b;->c:I

    goto/16 :goto_3b

    :cond_a7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lmyobfuscated/b3/b;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v4

    iget-wide v10, v7, Lmyobfuscated/b3/b;->e:J

    add-long/2addr v10, v4

    new-instance v0, Lmyobfuscated/b3/a;

    iget v8, v7, Lmyobfuscated/b3/b;->d:I

    invoke-direct {v0, v8, v10, v11}, Lmyobfuscated/b3/a;-><init>(IJ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v0, v7, Lmyobfuscated/b3/b;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zj/b;

    iget v8, v7, Lmyobfuscated/b3/b;->d:I

    iget-wide v9, v7, Lmyobfuscated/b3/b;->e:J

    iget-object v0, v0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/b3/d;

    iget-object v11, v0, Lmyobfuscated/b3/d;->e0:Lmyobfuscated/J2/q;

    invoke-static {v11}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    if-eq v8, v14, :cond_b5

    const/16 v6, 0xae

    if-eq v8, v6, :cond_b4

    const/16 v6, 0xbb

    if-eq v8, v6, :cond_b3

    if-eq v8, v12, :cond_b2

    const/16 v6, 0x5035

    if-eq v8, v6, :cond_b1

    const/16 v6, 0x55d0

    if-eq v8, v6, :cond_b0

    const v6, 0x18538067

    if-eq v8, v6, :cond_ad

    if-eq v8, v3, :cond_ac

    if-eq v8, v2, :cond_a9

    goto :goto_4f

    :cond_a9
    iget-boolean v2, v0, Lmyobfuscated/b3/d;->y:Z

    if-nez v2, :cond_aa

    iget-boolean v2, v0, Lmyobfuscated/b3/d;->d:Z

    if-eqz v2, :cond_ab

    iget-wide v2, v0, Lmyobfuscated/b3/d;->C:J

    cmp-long v2, v2, v20

    if-eqz v2, :cond_ab

    const/4 v15, 0x1

    iput-boolean v15, v0, Lmyobfuscated/b3/d;->B:Z

    :cond_aa
    :goto_4f
    const/4 v14, 0x0

    goto/16 :goto_51

    :cond_ab
    const/4 v15, 0x1

    iget-object v2, v0, Lmyobfuscated/b3/d;->e0:Lmyobfuscated/J2/q;

    new-instance v3, Lmyobfuscated/J2/t;

    iget-wide v4, v0, Lmyobfuscated/b3/d;->v:J

    invoke-direct {v3, v4, v5}, Lmyobfuscated/J2/t;-><init>(J)V

    invoke-interface {v2, v3}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    iput-boolean v15, v0, Lmyobfuscated/b3/d;->y:Z

    goto :goto_4f

    :cond_ac
    new-instance v2, Lmyobfuscated/E0/b;

    const/4 v4, 0x0

    const/4 v14, 0x2

    invoke-direct {v2, v4, v14}, Lmyobfuscated/E0/b;-><init>(BI)V

    iput-object v2, v0, Lmyobfuscated/b3/d;->F:Lmyobfuscated/E0/b;

    new-instance v2, Lmyobfuscated/E0/b;

    invoke-direct {v2, v4, v14}, Lmyobfuscated/E0/b;-><init>(BI)V

    iput-object v2, v0, Lmyobfuscated/b3/d;->G:Lmyobfuscated/E0/b;

    goto :goto_4f

    :cond_ad
    iget-wide v2, v0, Lmyobfuscated/b3/d;->s:J

    cmp-long v6, v2, v20

    if-eqz v6, :cond_af

    cmp-long v2, v2, v4

    if-nez v2, :cond_ae

    goto :goto_50

    :cond_ae
    const-string v0, "Multiple Segment elements not supported"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_af
    :goto_50
    iput-wide v4, v0, Lmyobfuscated/b3/d;->s:J

    iput-wide v9, v0, Lmyobfuscated/b3/d;->r:J

    goto :goto_4f

    :cond_b0
    invoke-virtual {v0, v8}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    const/4 v15, 0x1

    iput-boolean v15, v0, Lmyobfuscated/b3/c;->z:Z

    goto :goto_4f

    :cond_b1
    const/4 v15, 0x1

    invoke-virtual {v0, v8}, Lmyobfuscated/b3/d;->c(I)V

    iget-object v0, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iput-boolean v15, v0, Lmyobfuscated/b3/c;->i:Z

    goto :goto_4f

    :cond_b2
    const/4 v4, -0x1

    iput v4, v0, Lmyobfuscated/b3/d;->z:I

    move-wide/from16 v2, v20

    iput-wide v2, v0, Lmyobfuscated/b3/d;->A:J

    goto :goto_4f

    :cond_b3
    const/4 v14, 0x0

    iput-boolean v14, v0, Lmyobfuscated/b3/d;->H:Z

    goto :goto_51

    :cond_b4
    const/4 v4, -0x1

    const/4 v14, 0x0

    new-instance v2, Lmyobfuscated/b3/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Lmyobfuscated/b3/c;->n:I

    iput v4, v2, Lmyobfuscated/b3/c;->o:I

    iput v4, v2, Lmyobfuscated/b3/c;->p:I

    iput v4, v2, Lmyobfuscated/b3/c;->q:I

    iput v4, v2, Lmyobfuscated/b3/c;->r:I

    iput v14, v2, Lmyobfuscated/b3/c;->s:I

    iput v4, v2, Lmyobfuscated/b3/c;->t:I

    const/4 v9, 0x0

    iput v9, v2, Lmyobfuscated/b3/c;->u:F

    iput v9, v2, Lmyobfuscated/b3/c;->v:F

    iput v9, v2, Lmyobfuscated/b3/c;->w:F

    const/4 v3, 0x0

    iput-object v3, v2, Lmyobfuscated/b3/c;->x:[B

    iput v4, v2, Lmyobfuscated/b3/c;->y:I

    iput-boolean v14, v2, Lmyobfuscated/b3/c;->z:Z

    iput v4, v2, Lmyobfuscated/b3/c;->A:I

    iput v4, v2, Lmyobfuscated/b3/c;->B:I

    iput v4, v2, Lmyobfuscated/b3/c;->C:I

    const/16 v3, 0x3e8

    iput v3, v2, Lmyobfuscated/b3/c;->D:I

    const/16 v3, 0xc8

    iput v3, v2, Lmyobfuscated/b3/c;->E:I

    move/from16 v3, v25

    iput v3, v2, Lmyobfuscated/b3/c;->F:F

    iput v3, v2, Lmyobfuscated/b3/c;->G:F

    iput v3, v2, Lmyobfuscated/b3/c;->H:F

    iput v3, v2, Lmyobfuscated/b3/c;->I:F

    iput v3, v2, Lmyobfuscated/b3/c;->J:F

    iput v3, v2, Lmyobfuscated/b3/c;->K:F

    iput v3, v2, Lmyobfuscated/b3/c;->L:F

    iput v3, v2, Lmyobfuscated/b3/c;->M:F

    iput v3, v2, Lmyobfuscated/b3/c;->N:F

    iput v3, v2, Lmyobfuscated/b3/c;->O:F

    const/4 v15, 0x1

    iput v15, v2, Lmyobfuscated/b3/c;->Q:I

    const/4 v4, -0x1

    iput v4, v2, Lmyobfuscated/b3/c;->R:I

    const/16 v3, 0x1f40

    iput v3, v2, Lmyobfuscated/b3/c;->S:I

    move-wide/from16 v3, v17

    iput-wide v3, v2, Lmyobfuscated/b3/c;->T:J

    iput-wide v3, v2, Lmyobfuscated/b3/c;->U:J

    iput-boolean v15, v2, Lmyobfuscated/b3/c;->X:Z

    const-string v3, "eng"

    iput-object v3, v2, Lmyobfuscated/b3/c;->Y:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/b3/d;->x:Lmyobfuscated/b3/c;

    iget-boolean v0, v0, Lmyobfuscated/b3/d;->w:Z

    iput-boolean v0, v2, Lmyobfuscated/b3/c;->a:Z

    goto/16 :goto_4f

    :cond_b5
    move-wide/from16 v3, v17

    const/4 v14, 0x0

    iput-boolean v14, v0, Lmyobfuscated/b3/d;->T:Z

    iput-wide v3, v0, Lmyobfuscated/b3/d;->U:J

    :goto_51
    iput v14, v7, Lmyobfuscated/b3/b;->c:I

    goto/16 :goto_3b

    :goto_52
    if-eqz v5, :cond_b7

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v2

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lmyobfuscated/b3/d;->B:Z

    if-eqz v4, :cond_b6

    iput-wide v2, v0, Lmyobfuscated/b3/d;->D:J

    iget-wide v1, v0, Lmyobfuscated/b3/d;->C:J

    move-object/from16 v3, p2

    iput-wide v1, v3, Lmyobfuscated/J2/s;->a:J

    iput-boolean v14, v0, Lmyobfuscated/b3/d;->B:Z

    const/16 v28, 0x1

    return v28

    :cond_b6
    move-object/from16 v3, p2

    const/16 v28, 0x1

    iget-boolean v2, v0, Lmyobfuscated/b3/d;->y:Z

    if-eqz v2, :cond_b8

    iget-wide v6, v0, Lmyobfuscated/b3/d;->D:J

    const-wide/16 v8, -0x1

    cmp-long v2, v6, v8

    if-eqz v2, :cond_b8

    iput-wide v6, v3, Lmyobfuscated/J2/s;->a:J

    iput-wide v8, v0, Lmyobfuscated/b3/d;->D:J

    return v28

    :cond_b7
    const/16 v28, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    :cond_b8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_b9
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    const/16 v28, 0x1

    iget-wide v4, v7, Lmyobfuscated/b3/b;->e:J

    long-to-int v2, v4

    invoke-interface {v1, v2}, Lmyobfuscated/J2/p;->o(I)V

    const/4 v14, 0x0

    iput v14, v7, Lmyobfuscated/b3/b;->c:I

    move v3, v14

    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_ba
    if-nez v5, :cond_bd

    const/4 v3, 0x0

    :goto_53
    iget-object v1, v0, Lmyobfuscated/b3/d;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_bc

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/b3/c;

    iget-object v2, v1, Lmyobfuscated/b3/c;->Z:Lmyobfuscated/J2/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/b3/c;->V:Lmyobfuscated/J2/K;

    if-eqz v2, :cond_bb

    iget-object v4, v1, Lmyobfuscated/b3/c;->Z:Lmyobfuscated/J2/J;

    iget-object v1, v1, Lmyobfuscated/b3/c;->k:Lmyobfuscated/J2/I;

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/J2/K;->a(Lmyobfuscated/J2/J;Lmyobfuscated/J2/I;)V

    :cond_bb
    add-int/lit8 v3, v3, 0x1

    goto :goto_53

    :cond_bc
    const/16 v27, -0x1

    return v27

    :cond_bd
    const/16 v24, 0x0

    return v24

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_43
        -0x7ce7f3b0 -> :sswitch_42
        -0x76567dc0 -> :sswitch_41
        -0x6a615338 -> :sswitch_40
        -0x672350af -> :sswitch_3f
        -0x585f4fce -> :sswitch_3e
        -0x585f4fcd -> :sswitch_3d
        -0x51dc40b2 -> :sswitch_3c
        -0x37a9c464 -> :sswitch_3b
        -0x2016c535 -> :sswitch_3a
        -0x2016c4e5 -> :sswitch_39
        -0x19552dbd -> :sswitch_38
        -0x1538b2ba -> :sswitch_37
        0x3c02325 -> :sswitch_36
        0x3c02353 -> :sswitch_35
        0x3c030c5 -> :sswitch_34
        0x4e81333 -> :sswitch_33
        0x4e86155 -> :sswitch_32
        0x4e86156 -> :sswitch_31
        0x5e8da3e -> :sswitch_30
        0x1a8350d6 -> :sswitch_2f
        0x2056f406 -> :sswitch_2e
        0x25e26ee2 -> :sswitch_2d
        0x2b45174d -> :sswitch_2c
        0x2b453ce4 -> :sswitch_2b
        0x2c0618eb -> :sswitch_2a
        0x2c065c6b -> :sswitch_29
        0x32fdf009 -> :sswitch_28
        0x3e4ca2d8 -> :sswitch_27
        0x54c61e47 -> :sswitch_26
        0x6bd6c624 -> :sswitch_25
        0x7446132a -> :sswitch_24
        0x7446b0a6 -> :sswitch_23
        0x744ad97d -> :sswitch_22
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_48
        0x86 -> :sswitch_47
        0x88 -> :sswitch_48
        0x9b -> :sswitch_48
        0x9f -> :sswitch_48
        0xa0 -> :sswitch_46
        0xa1 -> :sswitch_45
        0xa3 -> :sswitch_45
        0xa5 -> :sswitch_45
        0xa6 -> :sswitch_46
        0xae -> :sswitch_46
        0xb0 -> :sswitch_48
        0xb3 -> :sswitch_48
        0xb5 -> :sswitch_44
        0xb7 -> :sswitch_46
        0xba -> :sswitch_48
        0xbb -> :sswitch_46
        0xd7 -> :sswitch_48
        0xe0 -> :sswitch_46
        0xe1 -> :sswitch_46
        0xe7 -> :sswitch_48
        0xee -> :sswitch_48
        0xf1 -> :sswitch_48
        0xfb -> :sswitch_48
        0x41e4 -> :sswitch_46
        0x41e7 -> :sswitch_48
        0x41ed -> :sswitch_45
        0x4254 -> :sswitch_48
        0x4255 -> :sswitch_45
        0x4282 -> :sswitch_47
        0x4285 -> :sswitch_48
        0x42f7 -> :sswitch_48
        0x4489 -> :sswitch_44
        0x47e1 -> :sswitch_48
        0x47e2 -> :sswitch_45
        0x47e7 -> :sswitch_46
        0x47e8 -> :sswitch_48
        0x4dbb -> :sswitch_46
        0x5031 -> :sswitch_48
        0x5032 -> :sswitch_48
        0x5034 -> :sswitch_46
        0x5035 -> :sswitch_46
        0x536e -> :sswitch_47
        0x53ab -> :sswitch_45
        0x53ac -> :sswitch_48
        0x53b8 -> :sswitch_48
        0x54b0 -> :sswitch_48
        0x54b2 -> :sswitch_48
        0x54ba -> :sswitch_48
        0x55aa -> :sswitch_48
        0x55b0 -> :sswitch_46
        0x55b2 -> :sswitch_48
        0x55b9 -> :sswitch_48
        0x55ba -> :sswitch_48
        0x55bb -> :sswitch_48
        0x55bc -> :sswitch_48
        0x55bd -> :sswitch_48
        0x55d0 -> :sswitch_46
        0x55d1 -> :sswitch_44
        0x55d2 -> :sswitch_44
        0x55d3 -> :sswitch_44
        0x55d4 -> :sswitch_44
        0x55d5 -> :sswitch_44
        0x55d6 -> :sswitch_44
        0x55d7 -> :sswitch_44
        0x55d8 -> :sswitch_44
        0x55d9 -> :sswitch_44
        0x55da -> :sswitch_44
        0x55ee -> :sswitch_48
        0x56aa -> :sswitch_48
        0x56bb -> :sswitch_48
        0x6240 -> :sswitch_46
        0x6264 -> :sswitch_48
        0x63a2 -> :sswitch_45
        0x6d80 -> :sswitch_46
        0x75a1 -> :sswitch_46
        0x75a2 -> :sswitch_48
        0x7670 -> :sswitch_46
        0x7671 -> :sswitch_48
        0x7672 -> :sswitch_45
        0x7673 -> :sswitch_44
        0x7674 -> :sswitch_44
        0x7675 -> :sswitch_44
        0x22b59c -> :sswitch_47
        0x23e383 -> :sswitch_48
        0x2ad7b1 -> :sswitch_48
        0x114d9b74 -> :sswitch_46
        0x1549a966 -> :sswitch_46
        0x1654ae6b -> :sswitch_46
        0x18538067 -> :sswitch_46
        0x1a45dfa3 -> :sswitch_46
        0x1c53bb6b -> :sswitch_46
        0x1f43b675 -> :sswitch_46
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final i(Lmyobfuscated/J2/p;)Z
    .locals 16

    new-instance v0, Lcom/facebook/internal/U;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/facebook/internal/U;-><init>(BI)V

    iget-object v1, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o2/w;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/J2/l;

    iget-wide v3, v2, Lmyobfuscated/J2/l;->c:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    const-wide/16 v6, 0x400

    if-eqz v5, :cond_1

    cmp-long v8, v3, v6

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    move-wide v6, v3

    :cond_1
    :goto_0
    long-to-int v6, v6

    iget-object v7, v1, Lmyobfuscated/o2/w;->a:[B

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-virtual {v2, v7, v8, v9, v8}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v10

    iput v9, v0, Lcom/facebook/internal/U;->b:I

    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    cmp-long v7, v10, v12

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    iget v7, v0, Lcom/facebook/internal/U;->b:I

    add-int/2addr v7, v9

    iput v7, v0, Lcom/facebook/internal/U;->b:I

    if-ne v7, v6, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v1, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {v2, v7, v8, v9, v8}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    const/16 v7, 0x8

    shl-long v9, v10, v7

    const-wide/16 v11, -0x100

    and-long/2addr v9, v11

    iget-object v7, v1, Lmyobfuscated/o2/w;->a:[B

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    int-to-long v11, v7

    or-long/2addr v9, v11

    move-wide v10, v9

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Lcom/facebook/internal/U;->N(Lmyobfuscated/J2/l;)J

    move-result-wide v6

    iget v1, v0, Lcom/facebook/internal/U;->b:I

    int-to-long v10, v1

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v1, v6, v12

    if-eqz v1, :cond_8

    if-eqz v5, :cond_4

    add-long v14, v10, v6

    cmp-long v1, v14, v3

    if-ltz v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget v1, v0, Lcom/facebook/internal/U;->b:I

    int-to-long v3, v1

    add-long v14, v10, v6

    cmp-long v1, v3, v14

    if-gez v1, :cond_7

    invoke-virtual {v0, v2}, Lcom/facebook/internal/U;->N(Lmyobfuscated/J2/l;)J

    move-result-wide v3

    cmp-long v1, v3, v12

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v2}, Lcom/facebook/internal/U;->N(Lmyobfuscated/J2/l;)J

    move-result-wide v3

    const-wide/16 v14, 0x0

    cmp-long v1, v3, v14

    if-ltz v1, :cond_8

    const-wide/32 v14, 0x7fffffff

    cmp-long v5, v3, v14

    if-lez v5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_4

    long-to-int v1, v3

    invoke-virtual {v2, v1, v8}, Lmyobfuscated/J2/l;->a(IZ)Z

    iget v3, v0, Lcom/facebook/internal/U;->b:I

    add-int/2addr v3, v1

    iput v3, v0, Lcom/facebook/internal/U;->b:I

    goto :goto_2

    :cond_7
    if-nez v1, :cond_8

    return v9

    :cond_8
    :goto_3
    return v8
.end method

.method public final j()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/b3/d;->V:I

    iput v0, p0, Lmyobfuscated/b3/d;->W:I

    iput v0, p0, Lmyobfuscated/b3/d;->X:I

    iput-boolean v0, p0, Lmyobfuscated/b3/d;->Y:Z

    iput-boolean v0, p0, Lmyobfuscated/b3/d;->Z:Z

    iput-boolean v0, p0, Lmyobfuscated/b3/d;->a0:Z

    iput v0, p0, Lmyobfuscated/b3/d;->b0:I

    iput-byte v0, p0, Lmyobfuscated/b3/d;->c0:B

    iput-boolean v0, p0, Lmyobfuscated/b3/d;->d0:Z

    iget-object v1, p0, Lmyobfuscated/b3/d;->l:Lmyobfuscated/o2/w;

    invoke-virtual {v1, v0}, Lmyobfuscated/o2/w;->G(I)V

    return-void
.end method

.method public final l(Lmyobfuscated/J2/q;)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/b3/d;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/Bl0/c;

    iget-object v1, p0, Lmyobfuscated/b3/d;->f:Lmyobfuscated/g3/g;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Bl0/c;-><init>(Lmyobfuscated/J2/q;Lmyobfuscated/g3/g;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/b3/d;->e0:Lmyobfuscated/J2/q;

    return-void
.end method

.method public final m(J)J
    .locals 7

    iget-wide v2, p0, Lmyobfuscated/b3/d;->t:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method public final n(Lmyobfuscated/J2/p;Lmyobfuscated/b3/c;IZ)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "S_TEXT/UTF8"

    iget-object v5, v2, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Lmyobfuscated/b3/d;->f0:[B

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/b3/d;->o(Lmyobfuscated/J2/p;[BI)V

    iget v1, v0, Lmyobfuscated/b3/d;->W:I

    invoke-virtual {v0}, Lmyobfuscated/b3/d;->k()V

    return v1

    :cond_0
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    const-string v4, "S_TEXT/SSA"

    iget-object v5, v2, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, Lmyobfuscated/b3/d;->i0:[B

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/b3/d;->o(Lmyobfuscated/J2/p;[BI)V

    iget v1, v0, Lmyobfuscated/b3/d;->W:I

    invoke-virtual {v0}, Lmyobfuscated/b3/d;->k()V

    return v1

    :cond_2
    iget-object v4, v2, Lmyobfuscated/b3/c;->Z:Lmyobfuscated/J2/J;

    iget-boolean v5, v0, Lmyobfuscated/b3/d;->Y:Z

    iget-object v6, v0, Lmyobfuscated/b3/d;->l:Lmyobfuscated/o2/w;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v5, :cond_13

    iget-boolean v5, v2, Lmyobfuscated/b3/c;->i:Z

    iget-object v11, v0, Lmyobfuscated/b3/d;->i:Lmyobfuscated/o2/w;

    if-eqz v5, :cond_e

    iget v5, v0, Lmyobfuscated/b3/d;->R:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v5, v12

    iput v5, v0, Lmyobfuscated/b3/d;->R:I

    iget-boolean v5, v0, Lmyobfuscated/b3/d;->Z:Z

    const/16 v12, 0x80

    if-nez v5, :cond_4

    iget-object v5, v11, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v5, v10, v9}, Lmyobfuscated/J2/p;->readFully([BII)V

    iget v5, v0, Lmyobfuscated/b3/d;->V:I

    add-int/2addr v5, v9

    iput v5, v0, Lmyobfuscated/b3/d;->V:I

    iget-object v5, v11, Lmyobfuscated/o2/w;->a:[B

    aget-byte v5, v5, v10

    and-int/lit16 v13, v5, 0x80

    if-eq v13, v12, :cond_3

    iput-byte v5, v0, Lmyobfuscated/b3/d;->c0:B

    iput-boolean v9, v0, Lmyobfuscated/b3/d;->Z:Z

    goto :goto_0

    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_4
    :goto_0
    iget-byte v5, v0, Lmyobfuscated/b3/d;->c0:B

    and-int/lit8 v13, v5, 0x1

    if-ne v13, v9, :cond_f

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_5

    move v5, v9

    goto :goto_1

    :cond_5
    move v5, v10

    :goto_1
    iget v13, v0, Lmyobfuscated/b3/d;->R:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Lmyobfuscated/b3/d;->R:I

    iget-boolean v13, v0, Lmyobfuscated/b3/d;->d0:Z

    if-nez v13, :cond_7

    iget-object v13, v0, Lmyobfuscated/b3/d;->n:Lmyobfuscated/o2/w;

    iget-object v14, v13, Lmyobfuscated/o2/w;->a:[B

    const/16 v15, 0x8

    invoke-interface {v1, v14, v10, v15}, Lmyobfuscated/J2/p;->readFully([BII)V

    iget v14, v0, Lmyobfuscated/b3/d;->V:I

    add-int/2addr v14, v15

    iput v14, v0, Lmyobfuscated/b3/d;->V:I

    iput-boolean v9, v0, Lmyobfuscated/b3/d;->d0:Z

    iget-object v14, v11, Lmyobfuscated/o2/w;->a:[B

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move v12, v10

    :goto_2
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v10

    invoke-virtual {v11, v10}, Lmyobfuscated/o2/w;->J(I)V

    invoke-interface {v4, v11, v9, v9}, Lmyobfuscated/J2/J;->e(Lmyobfuscated/o2/w;II)V

    iget v12, v0, Lmyobfuscated/b3/d;->W:I

    add-int/2addr v12, v9

    iput v12, v0, Lmyobfuscated/b3/d;->W:I

    invoke-virtual {v13, v10}, Lmyobfuscated/o2/w;->J(I)V

    invoke-interface {v4, v13, v15, v9}, Lmyobfuscated/J2/J;->e(Lmyobfuscated/o2/w;II)V

    iget v12, v0, Lmyobfuscated/b3/d;->W:I

    add-int/2addr v12, v15

    iput v12, v0, Lmyobfuscated/b3/d;->W:I

    :cond_7
    if-eqz v5, :cond_f

    iget-boolean v5, v0, Lmyobfuscated/b3/d;->a0:Z

    if-nez v5, :cond_8

    iget-object v5, v11, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v5, v10, v9}, Lmyobfuscated/J2/p;->readFully([BII)V

    iget v5, v0, Lmyobfuscated/b3/d;->V:I

    add-int/2addr v5, v9

    iput v5, v0, Lmyobfuscated/b3/d;->V:I

    invoke-virtual {v11, v10}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v11}, Lmyobfuscated/o2/w;->x()I

    move-result v5

    iput v5, v0, Lmyobfuscated/b3/d;->b0:I

    iput-boolean v9, v0, Lmyobfuscated/b3/d;->a0:Z

    :cond_8
    iget v5, v0, Lmyobfuscated/b3/d;->b0:I

    mul-int/2addr v5, v7

    invoke-virtual {v11, v5}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v12, v11, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v12, v10, v5}, Lmyobfuscated/J2/p;->readFully([BII)V

    iget v12, v0, Lmyobfuscated/b3/d;->V:I

    add-int/2addr v12, v5

    iput v12, v0, Lmyobfuscated/b3/d;->V:I

    iget v5, v0, Lmyobfuscated/b3/d;->b0:I

    div-int/2addr v5, v8

    add-int/2addr v5, v9

    int-to-short v5, v5

    mul-int/lit8 v12, v5, 0x6

    add-int/2addr v12, v8

    iget-object v13, v0, Lmyobfuscated/b3/d;->q:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Lmyobfuscated/b3/d;->q:Ljava/nio/ByteBuffer;

    :cond_a
    iget-object v13, v0, Lmyobfuscated/b3/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Lmyobfuscated/b3/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v5, v10

    move v13, v5

    :goto_3
    iget v14, v0, Lmyobfuscated/b3/d;->b0:I

    if-ge v5, v14, :cond_c

    invoke-virtual {v11}, Lmyobfuscated/o2/w;->B()I

    move-result v14

    rem-int/lit8 v15, v5, 0x2

    if-nez v15, :cond_b

    iget-object v15, v0, Lmyobfuscated/b3/d;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_b
    iget-object v15, v0, Lmyobfuscated/b3/d;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move v13, v14

    goto :goto_3

    :cond_c
    iget v5, v0, Lmyobfuscated/b3/d;->V:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    rem-int/2addr v14, v8

    if-ne v14, v9, :cond_d

    iget-object v13, v0, Lmyobfuscated/b3/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_d
    iget-object v13, v0, Lmyobfuscated/b3/d;->q:Ljava/nio/ByteBuffer;

    int-to-short v5, v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lmyobfuscated/b3/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_5
    iget-object v5, v0, Lmyobfuscated/b3/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v13, v0, Lmyobfuscated/b3/d;->o:Lmyobfuscated/o2/w;

    invoke-virtual {v13, v12, v5}, Lmyobfuscated/o2/w;->H(I[B)V

    invoke-interface {v4, v13, v12, v9}, Lmyobfuscated/J2/J;->e(Lmyobfuscated/o2/w;II)V

    iget v5, v0, Lmyobfuscated/b3/d;->W:I

    add-int/2addr v5, v12

    iput v5, v0, Lmyobfuscated/b3/d;->W:I

    goto :goto_6

    :cond_e
    iget-object v5, v2, Lmyobfuscated/b3/c;->j:[B

    if-eqz v5, :cond_f

    array-length v12, v5

    invoke-virtual {v6, v12, v5}, Lmyobfuscated/o2/w;->H(I[B)V

    :cond_f
    :goto_6
    const-string v5, "A_OPUS"

    iget-object v12, v2, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    move/from16 v5, p4

    goto :goto_7

    :cond_10
    iget v5, v2, Lmyobfuscated/b3/c;->g:I

    if-lez v5, :cond_11

    move v5, v9

    goto :goto_7

    :cond_11
    move v5, v10

    :goto_7
    if-eqz v5, :cond_12

    iget v5, v0, Lmyobfuscated/b3/d;->R:I

    const/high16 v12, 0x10000000

    or-int/2addr v5, v12

    iput v5, v0, Lmyobfuscated/b3/d;->R:I

    iget-object v5, v0, Lmyobfuscated/b3/d;->p:Lmyobfuscated/o2/w;

    invoke-virtual {v5, v10}, Lmyobfuscated/o2/w;->G(I)V

    iget v5, v6, Lmyobfuscated/o2/w;->c:I

    add-int/2addr v5, v3

    iget v12, v0, Lmyobfuscated/b3/d;->V:I

    sub-int/2addr v5, v12

    invoke-virtual {v11, v7}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v12, v11, Lmyobfuscated/o2/w;->a:[B

    shr-int/lit8 v13, v5, 0x18

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v10

    shr-int/lit8 v13, v5, 0x10

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v9

    shr-int/lit8 v13, v5, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v13, 0x3

    aput-byte v5, v12, v13

    invoke-interface {v4, v11, v7, v8}, Lmyobfuscated/J2/J;->e(Lmyobfuscated/o2/w;II)V

    iget v5, v0, Lmyobfuscated/b3/d;->W:I

    add-int/2addr v5, v7

    iput v5, v0, Lmyobfuscated/b3/d;->W:I

    :cond_12
    iput-boolean v9, v0, Lmyobfuscated/b3/d;->Y:Z

    :cond_13
    iget v5, v6, Lmyobfuscated/o2/w;->c:I

    add-int/2addr v3, v5

    const-string v5, "V_MPEG4/ISO/AVC"

    iget-object v11, v2, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    const-string v5, "V_MPEGH/ISO/HEVC"

    iget-object v11, v2, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_b

    :cond_14
    iget-object v5, v2, Lmyobfuscated/b3/c;->V:Lmyobfuscated/J2/K;

    if-eqz v5, :cond_16

    iget v5, v6, Lmyobfuscated/o2/w;->c:I

    if-nez v5, :cond_15

    goto :goto_8

    :cond_15
    move v9, v10

    :goto_8
    invoke-static {v9}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v5, v2, Lmyobfuscated/b3/c;->V:Lmyobfuscated/J2/K;

    invoke-virtual {v5, v1}, Lmyobfuscated/J2/K;->c(Lmyobfuscated/J2/p;)V

    :cond_16
    :goto_9
    iget v5, v0, Lmyobfuscated/b3/d;->V:I

    if-ge v5, v3, :cond_1c

    sub-int v5, v3, v5

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->a()I

    move-result v8

    if-lez v8, :cond_17

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v5, v6}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    goto :goto_a

    :cond_17
    invoke-interface {v4, v1, v5, v10}, Lmyobfuscated/J2/J;->b(Lmyobfuscated/l2/i;IZ)I

    move-result v5

    :goto_a
    iget v8, v0, Lmyobfuscated/b3/d;->V:I

    add-int/2addr v8, v5

    iput v8, v0, Lmyobfuscated/b3/d;->V:I

    iget v8, v0, Lmyobfuscated/b3/d;->W:I

    add-int/2addr v8, v5

    iput v8, v0, Lmyobfuscated/b3/d;->W:I

    goto :goto_9

    :cond_18
    :goto_b
    iget-object v5, v0, Lmyobfuscated/b3/d;->h:Lmyobfuscated/o2/w;

    iget-object v11, v5, Lmyobfuscated/o2/w;->a:[B

    aput-byte v10, v11, v10

    aput-byte v10, v11, v9

    aput-byte v10, v11, v8

    iget v8, v2, Lmyobfuscated/b3/c;->a0:I

    rsub-int/lit8 v9, v8, 0x4

    :goto_c
    iget v12, v0, Lmyobfuscated/b3/d;->V:I

    if-ge v12, v3, :cond_1c

    iget v12, v0, Lmyobfuscated/b3/d;->X:I

    if-nez v12, :cond_1a

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->a()I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v9, v12

    sub-int v14, v8, v12

    invoke-interface {v1, v11, v13, v14}, Lmyobfuscated/J2/p;->readFully([BII)V

    if-lez v12, :cond_19

    invoke-virtual {v6, v9, v11, v12}, Lmyobfuscated/o2/w;->h(I[BI)V

    :cond_19
    iget v12, v0, Lmyobfuscated/b3/d;->V:I

    add-int/2addr v12, v8

    iput v12, v0, Lmyobfuscated/b3/d;->V:I

    invoke-virtual {v5, v10}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v5}, Lmyobfuscated/o2/w;->B()I

    move-result v12

    iput v12, v0, Lmyobfuscated/b3/d;->X:I

    iget-object v12, v0, Lmyobfuscated/b3/d;->g:Lmyobfuscated/o2/w;

    invoke-virtual {v12, v10}, Lmyobfuscated/o2/w;->J(I)V

    invoke-interface {v4, v7, v12}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget v12, v0, Lmyobfuscated/b3/d;->W:I

    add-int/2addr v12, v7

    iput v12, v0, Lmyobfuscated/b3/d;->W:I

    goto :goto_c

    :cond_1a
    invoke-virtual {v6}, Lmyobfuscated/o2/w;->a()I

    move-result v13

    if-lez v13, :cond_1b

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v6}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    goto :goto_d

    :cond_1b
    invoke-interface {v4, v1, v12, v10}, Lmyobfuscated/J2/J;->b(Lmyobfuscated/l2/i;IZ)I

    move-result v12

    :goto_d
    iget v13, v0, Lmyobfuscated/b3/d;->V:I

    add-int/2addr v13, v12

    iput v13, v0, Lmyobfuscated/b3/d;->V:I

    iget v13, v0, Lmyobfuscated/b3/d;->W:I

    add-int/2addr v13, v12

    iput v13, v0, Lmyobfuscated/b3/d;->W:I

    iget v13, v0, Lmyobfuscated/b3/d;->X:I

    sub-int/2addr v13, v12

    iput v13, v0, Lmyobfuscated/b3/d;->X:I

    goto :goto_c

    :cond_1c
    const-string v1, "A_VORBIS"

    iget-object v2, v2, Lmyobfuscated/b3/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lmyobfuscated/b3/d;->j:Lmyobfuscated/o2/w;

    invoke-virtual {v1, v10}, Lmyobfuscated/o2/w;->J(I)V

    invoke-interface {v4, v7, v1}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget v1, v0, Lmyobfuscated/b3/d;->W:I

    add-int/2addr v1, v7

    iput v1, v0, Lmyobfuscated/b3/d;->W:I

    :cond_1d
    iget v1, v0, Lmyobfuscated/b3/d;->W:I

    invoke-virtual {v0}, Lmyobfuscated/b3/d;->k()V

    return v1

    :cond_1e
    :goto_e
    sget-object v2, Lmyobfuscated/b3/d;->h0:[B

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/b3/d;->o(Lmyobfuscated/J2/p;[BI)V

    iget v1, v0, Lmyobfuscated/b3/d;->W:I

    invoke-virtual {v0}, Lmyobfuscated/b3/d;->k()V

    return v1
.end method

.method public final o(Lmyobfuscated/J2/p;[BI)V
    .locals 5

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, Lmyobfuscated/b3/d;->m:Lmyobfuscated/o2/w;

    iget-object v2, v1, Lmyobfuscated/o2/w;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v0, :cond_0

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/o2/w;->H(I[B)V

    goto :goto_0

    :cond_0
    array-length v3, p2

    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v2, v1, Lmyobfuscated/o2/w;->a:[B

    array-length p2, p2

    invoke-interface {p1, v2, p2, p3}, Lmyobfuscated/J2/p;->readFully([BII)V

    invoke-virtual {v1, v4}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v1, v0}, Lmyobfuscated/o2/w;->I(I)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
