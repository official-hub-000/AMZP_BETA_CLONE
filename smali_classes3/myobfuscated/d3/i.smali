.class public final Lmyobfuscated/d3/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/o;


# static fields
.field public static final M:[B

.field public static final N:Landroidx/media3/common/a;


# instance fields
.field public A:Lmyobfuscated/d3/h;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lmyobfuscated/J2/q;

.field public H:[Lmyobfuscated/J2/J;

.field public I:[Lmyobfuscated/J2/J;

.field public J:Z

.field public K:Z

.field public L:J

.field public final a:Lmyobfuscated/g3/g;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lmyobfuscated/o2/w;

.field public final f:Lmyobfuscated/o2/w;

.field public final g:Lmyobfuscated/o2/w;

.field public final h:[B

.field public final i:Lmyobfuscated/o2/w;

.field public final j:Lmyobfuscated/Ef/b;

.field public final k:Lmyobfuscated/o2/w;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lmyobfuscated/L20/c;

.field public final o:Lmyobfuscated/Yi/d;

.field public p:Lcom/google/common/collect/ImmutableList;

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:Lmyobfuscated/o2/w;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/d3/i;->M:[B

    new-instance v0, Lmyobfuscated/l2/n;

    invoke-direct {v0}, Lmyobfuscated/l2/n;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    sput-object v1, Lmyobfuscated/d3/i;->N:Landroidx/media3/common/a;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lmyobfuscated/g3/g;I)V
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d3/i;->a:Lmyobfuscated/g3/g;

    iput p2, p0, Lmyobfuscated/d3/i;->b:I

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/d3/i;->c:Ljava/util/List;

    new-instance p1, Lmyobfuscated/Ef/b;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/Ef/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/d3/i;->j:Lmyobfuscated/Ef/b;

    new-instance p1, Lmyobfuscated/o2/w;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/d3/i;->k:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/o2/w;

    sget-object v0, Lmyobfuscated/p2/o;->a:[B

    invoke-direct {p1, v0}, Lmyobfuscated/o2/w;-><init>([B)V

    iput-object p1, p0, Lmyobfuscated/d3/i;->e:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/o2/w;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/d3/i;->f:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1}, Lmyobfuscated/o2/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d3/i;->g:Lmyobfuscated/o2/w;

    new-array p1, p2, [B

    iput-object p1, p0, Lmyobfuscated/d3/i;->h:[B

    new-instance p2, Lmyobfuscated/o2/w;

    invoke-direct {p2, p1}, Lmyobfuscated/o2/w;-><init>([B)V

    iput-object p2, p0, Lmyobfuscated/d3/i;->i:Lmyobfuscated/o2/w;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d3/i;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d3/i;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d3/i;->d:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/d3/i;->p:Lcom/google/common/collect/ImmutableList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/d3/i;->y:J

    iput-wide p1, p0, Lmyobfuscated/d3/i;->x:J

    iput-wide p1, p0, Lmyobfuscated/d3/i;->z:J

    sget-object p1, Lmyobfuscated/J2/q;->A9:Lmyobfuscated/H8/l;

    iput-object p1, p0, Lmyobfuscated/d3/i;->G:Lmyobfuscated/J2/q;

    const/4 p1, 0x0

    new-array p2, p1, [Lmyobfuscated/J2/J;

    iput-object p2, p0, Lmyobfuscated/d3/i;->H:[Lmyobfuscated/J2/J;

    new-array p1, p1, [Lmyobfuscated/J2/J;

    iput-object p1, p0, Lmyobfuscated/d3/i;->I:[Lmyobfuscated/J2/J;

    new-instance p1, Lmyobfuscated/L20/c;

    new-instance p2, Lmyobfuscated/d3/f;

    invoke-direct {p2, p0}, Lmyobfuscated/d3/f;-><init>(Lmyobfuscated/d3/i;)V

    invoke-direct {p1, p2}, Lmyobfuscated/L20/c;-><init>(Lmyobfuscated/p2/s;)V

    iput-object p1, p0, Lmyobfuscated/d3/i;->n:Lmyobfuscated/L20/c;

    new-instance p1, Lmyobfuscated/Yi/d;

    invoke-direct {p1}, Lmyobfuscated/Yi/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d3/i;->o:Lmyobfuscated/Yi/d;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmyobfuscated/d3/i;->L:J

    return-void
.end method

.method public static c(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 19

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_b

    move-object/from16 v5, p0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/p2/d;

    iget v7, v6, Lmyobfuscated/U3/b;->b:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v7, v8, :cond_a

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v6, v6, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    iget-object v6, v6, Lmyobfuscated/o2/w;->a:[B

    new-instance v7, Lmyobfuscated/o2/w;

    invoke-direct {v7, v6}, Lmyobfuscated/o2/w;-><init>([B)V

    iget v8, v7, Lmyobfuscated/o2/w;->c:I

    const/16 v9, 0x20

    if-ge v8, v9, :cond_1

    :goto_1
    move/from16 v16, v3

    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->a()I

    move-result v9

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->k()I

    move-result v11

    const-string v12, "PsshAtomUtil"

    if-eq v11, v9, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Advertised atom size ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") does not match buffer size: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lmyobfuscated/o2/w;->k()I

    move-result v9

    const v11, 0x70737368    # 3.013775E29f

    if-eq v9, v11, :cond_3

    const-string v7, "Atom type is not pssh: "

    invoke-static {v9, v7, v12}, Lmyobfuscated/l8/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lmyobfuscated/o2/w;->k()I

    move-result v9

    invoke-static {v9}, Lmyobfuscated/d3/d;->e(I)I

    move-result v9

    const/4 v11, 0x1

    if-le v9, v11, :cond_4

    const-string v7, "Unsupported pssh version: "

    invoke-static {v9, v7, v12}, Lmyobfuscated/l8/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v13, Ljava/util/UUID;

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->r()J

    move-result-wide v14

    move/from16 v16, v3

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->r()J

    move-result-wide v2

    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v9, v11, :cond_5

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->B()I

    move-result v2

    new-array v3, v2, [Ljava/util/UUID;

    move v11, v8

    :goto_3
    if-ge v11, v2, :cond_6

    new-instance v14, Ljava/util/UUID;

    move/from16 v17, v11

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->r()J

    move-result-wide v10

    move/from16 v18, v2

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->r()J

    move-result-wide v1

    invoke-direct {v14, v10, v11, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v14, v3, v17

    add-int/lit8 v11, v17, 0x1

    move/from16 v2, v18

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v7}, Lmyobfuscated/o2/w;->B()I

    move-result v1

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->a()I

    move-result v2

    if-eq v1, v2, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Atom data size ("

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") does not match the bytes left: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    new-array v2, v1, [B

    invoke-virtual {v7, v8, v2, v1}, Lmyobfuscated/o2/w;->h(I[BI)V

    new-instance v10, Lmyobfuscated/d3/m;

    invoke-direct {v10, v13, v9, v2, v3}, Lmyobfuscated/d3/m;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    :goto_4
    if-nez v10, :cond_8

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    iget-object v1, v10, Lmyobfuscated/d3/m;->a:Ljava/util/UUID;

    :goto_5
    if-nez v1, :cond_9

    const-string v1, "FragmentedMp4Extractor"

    const-string v2, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v1, v2}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    new-instance v2, Landroidx/media3/common/DrmInitData$SchemeData;

    const-string v3, "video/mp4"

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v3, v6}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move/from16 v16, v3

    :goto_6
    const/4 v7, 0x0

    :goto_7
    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v7, 0x0

    if-nez v4, :cond_c

    return-object v7

    :cond_c
    new-instance v0, Landroidx/media3/common/DrmInitData;

    const/4 v1, 0x0

    new-array v2, v1, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v0, v7, v1, v2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    return-object v0
.end method

.method public static d(Lmyobfuscated/o2/w;ILmyobfuscated/d3/s;)V
    .locals 5

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {p0}, Lmyobfuscated/o2/w;->k()I

    move-result p1

    sget-object v0, Lmyobfuscated/d3/d;->a:[B

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/o2/w;->B()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lmyobfuscated/d3/s;->l:[Z

    iget p1, p2, Lmyobfuscated/d3/s;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lmyobfuscated/d3/s;->e:I

    iget-object v4, p2, Lmyobfuscated/d3/s;->n:Lmyobfuscated/o2/w;

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lmyobfuscated/d3/s;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lmyobfuscated/o2/w;->a()I

    move-result p1

    invoke-virtual {v4, p1}, Lmyobfuscated/o2/w;->G(I)V

    iput-boolean v1, p2, Lmyobfuscated/d3/s;->k:Z

    iput-boolean v1, p2, Lmyobfuscated/d3/s;->o:Z

    iget-object p1, v4, Lmyobfuscated/o2/w;->a:[B

    iget v1, v4, Lmyobfuscated/o2/w;->c:I

    invoke-virtual {p0, v0, p1, v1}, Lmyobfuscated/o2/w;->h(I[BI)V

    invoke-virtual {v4, v0}, Lmyobfuscated/o2/w;->J(I)V

    iput-boolean v0, p2, Lmyobfuscated/d3/s;->o:Z

    return-void

    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, p0, p1}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lmyobfuscated/d3/s;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static e(JLmyobfuscated/o2/w;)Landroid/util/Pair;
    .locals 22

    move-object/from16 v0, p2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->k()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/d3/d;->e(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v7

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v3

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v5

    :goto_0
    add-long v5, v5, p0

    move-wide v10, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/o2/w;->C()J

    move-result-wide v3

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->C()J

    move-result-wide v5

    goto :goto_0

    :goto_1
    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v9}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->D()I

    move-result v1

    new-array v14, v1, [I

    new-array v15, v1, [J

    new-array v5, v1, [J

    new-array v6, v1, [J

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    move v10, v9

    :goto_2
    if-ge v10, v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->k()I

    move-result v9

    const/high16 v11, -0x80000000

    and-int/2addr v11, v9

    if-nez v11, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v20

    const v11, 0x7fffffff

    and-int/2addr v9, v11

    aput v9, v14, v10

    aput-wide v16, v15, v10

    aput-wide v18, v6, v10

    add-long v3, v3, v20

    move-object v9, v5

    move-object v11, v6

    const-wide/32 v5, 0xf4240

    move-object/from16 v18, v9

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object v2, v11

    move-object/from16 v11, v18

    invoke-static/range {v3 .. v9}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v19, v2, v10

    sub-long v19, v5, v19

    aput-wide v19, v11, v10

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Lmyobfuscated/o2/w;->K(I)V

    aget v9, v14, v10

    move/from16 p0, v1

    int-to-long v0, v9

    add-long v16, v16, v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p0

    move-object/from16 v0, p2

    move-wide/from16 v18, v5

    move-object v5, v11

    move-object v6, v2

    const/4 v2, 0x4

    goto :goto_2

    :cond_1
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v11, v5

    move-object v2, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lmyobfuscated/J2/k;

    invoke-direct {v1, v14, v15, v11, v2}, Lmyobfuscated/J2/k;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/d3/i;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/d3/h;

    invoke-virtual {v2}, Lmyobfuscated/d3/h;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/d3/i;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lmyobfuscated/d3/i;->w:I

    iget-object p1, p0, Lmyobfuscated/d3/i;->n:Lmyobfuscated/L20/c;

    iget-object p1, p1, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    iput-wide p3, p0, Lmyobfuscated/d3/i;->x:J

    iget-object p1, p0, Lmyobfuscated/d3/i;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lmyobfuscated/d3/i;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/d3/i;->q:I

    iput v0, p0, Lmyobfuscated/d3/i;->t:I

    return-void
.end method

.method public final f(J)V
    .locals 53

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lmyobfuscated/d3/i;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/p2/c;

    iget-wide v2, v2, Lmyobfuscated/p2/c;->c:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_5c

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/p2/c;

    iget v2, v3, Lmyobfuscated/U3/b;->b:I

    iget-object v4, v3, Lmyobfuscated/p2/c;->e:Ljava/util/ArrayList;

    iget-object v5, v3, Lmyobfuscated/p2/c;->d:Ljava/util/ArrayList;

    const v6, 0x6d6f6f76

    const/4 v7, 0x0

    iget v8, v0, Lmyobfuscated/d3/i;->b:I

    const/16 v10, 0xc

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v14, v0, Lmyobfuscated/d3/i;->d:Landroid/util/SparseArray;

    if-ne v2, v6, :cond_f

    move-object v6, v7

    invoke-static {v5}, Lmyobfuscated/d3/i;->c(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v7

    const v1, 0x6d766578

    invoke-virtual {v3, v1}, Lmyobfuscated/p2/c;->u(I)Lmyobfuscated/p2/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, v1, Lmyobfuscated/p2/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-wide/from16 v5, v16

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v4, :cond_4

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 v19, 0x0

    move-object/from16 v12, v16

    check-cast v12, Lmyobfuscated/p2/d;

    iget v11, v12, Lmyobfuscated/U3/b;->b:I

    iget-object v12, v12, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    const/16 v20, 0x1

    const v13, 0x74726578

    if-ne v11, v13, :cond_1

    invoke-virtual {v12, v10}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v12}, Lmyobfuscated/o2/w;->k()I

    move-result v11

    invoke-virtual {v12}, Lmyobfuscated/o2/w;->k()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v12}, Lmyobfuscated/o2/w;->k()I

    move-result v10

    invoke-virtual {v12}, Lmyobfuscated/o2/w;->k()I

    move-result v9

    invoke-virtual {v12}, Lmyobfuscated/o2/w;->k()I

    move-result v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v23, v1

    new-instance v1, Lmyobfuscated/d3/e;

    invoke-direct {v1, v13, v10, v9, v12}, Lmyobfuscated/d3/e;-><init>(IIII)V

    invoke-static {v11, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d3/e;

    invoke-virtual {v2, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object/from16 v23, v1

    const v1, 0x6d656864

    if-ne v11, v1, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v12, v1}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v12}, Lmyobfuscated/o2/w;->k()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/d3/d;->e(I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v12}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lmyobfuscated/o2/w;->C()J

    move-result-wide v5

    :cond_3
    :goto_2
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v23

    const/16 v10, 0xc

    goto :goto_1

    :cond_4
    const/16 v19, 0x0

    const/16 v20, 0x1

    const v1, 0x6d657461

    invoke-virtual {v3, v1}, Lmyobfuscated/p2/c;->u(I)Lmyobfuscated/p2/c;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lmyobfuscated/d3/d;->f(Lmyobfuscated/p2/c;)Lmyobfuscated/l2/D;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    new-instance v4, Lmyobfuscated/J2/x;

    invoke-direct {v4}, Lmyobfuscated/J2/x;-><init>()V

    const v9, 0x75647461

    invoke-virtual {v3, v9}, Lmyobfuscated/p2/c;->v(I)Lmyobfuscated/p2/d;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, Lmyobfuscated/d3/d;->k(Lmyobfuscated/p2/d;)Lmyobfuscated/l2/D;

    move-result-object v9

    invoke-virtual {v4, v9}, Lmyobfuscated/J2/x;->b(Lmyobfuscated/l2/D;)V

    move-object/from16 v18, v9

    goto :goto_4

    :cond_6
    const/16 v18, 0x0

    :goto_4
    new-instance v11, Lmyobfuscated/l2/D;

    const v9, 0x6d766864

    invoke-virtual {v3, v9}, Lmyobfuscated/p2/c;->v(I)Lmyobfuscated/p2/d;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    invoke-static {v9}, Lmyobfuscated/d3/d;->g(Lmyobfuscated/o2/w;)Lmyobfuscated/p2/f;

    move-result-object v9

    move/from16 v10, v20

    new-array v12, v10, [Lmyobfuscated/l2/C;

    aput-object v9, v12, v19

    invoke-direct {v11, v12}, Lmyobfuscated/l2/D;-><init>([Lmyobfuscated/l2/C;)V

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    move/from16 v8, v19

    :goto_5
    new-instance v10, Lmyobfuscated/d3/f;

    invoke-direct {v10, v0}, Lmyobfuscated/d3/f;-><init>(Lmyobfuscated/d3/i;)V

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, Lmyobfuscated/d3/d;->j(Lmyobfuscated/p2/c;Lmyobfuscated/J2/x;JLandroidx/media3/common/DrmInitData;ZZLmyobfuscated/fi/f;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v3}, Lmyobfuscated/d3/p;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    move/from16 v7, v19

    :goto_6
    if-ge v7, v5, :cond_b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/d3/t;

    iget-object v9, v8, Lmyobfuscated/d3/t;->a:Lmyobfuscated/d3/q;

    iget-object v10, v0, Lmyobfuscated/d3/i;->G:Lmyobfuscated/J2/q;

    iget v12, v9, Lmyobfuscated/d3/q;->b:I

    iget v13, v9, Lmyobfuscated/d3/q;->a:I

    iget-object v15, v9, Lmyobfuscated/d3/q;->g:Landroidx/media3/common/a;

    move/from16 v16, v5

    move-object/from16 v17, v6

    iget-wide v5, v9, Lmyobfuscated/d3/q;->e:J

    invoke-interface {v10, v7, v12}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v10

    move/from16 v21, v7

    invoke-static/range {v17 .. v17}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    const/4 v7, 0x1

    if-ne v12, v7, :cond_8

    iget v7, v4, Lmyobfuscated/J2/x;->a:I

    move-object/from16 v22, v11

    const/4 v11, -0x1

    move-object/from16 v23, v3

    if-eq v7, v11, :cond_9

    iget v3, v4, Lmyobfuscated/J2/x;->b:I

    if-eq v3, v11, :cond_9

    iput v7, v10, Lmyobfuscated/l2/n;->H:I

    iput v3, v10, Lmyobfuscated/l2/n;->I:I

    goto :goto_7

    :cond_8
    move-object/from16 v23, v3

    move-object/from16 v22, v11

    :cond_9
    :goto_7
    iget-object v3, v15, Landroidx/media3/common/a;->l:Lmyobfuscated/l2/D;

    const/4 v7, 0x2

    new-array v11, v7, [Lmyobfuscated/l2/D;

    aput-object v18, v11, v19

    const/4 v7, 0x1

    aput-object v22, v11, v7

    invoke-static {v12, v1, v10, v3, v11}, Lmyobfuscated/d3/p;->j(ILmyobfuscated/l2/D;Lmyobfuscated/l2/n;Lmyobfuscated/l2/D;[Lmyobfuscated/l2/D;)V

    new-instance v3, Lmyobfuscated/d3/h;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ne v11, v7, :cond_a

    move/from16 v7, v19

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/d3/e;

    goto :goto_8

    :cond_a
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lmyobfuscated/d3/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    new-instance v7, Landroidx/media3/common/a;

    invoke-direct {v7, v10}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    invoke-direct {v3, v9, v8, v11, v7}, Lmyobfuscated/d3/h;-><init>(Lmyobfuscated/J2/J;Lmyobfuscated/d3/t;Lmyobfuscated/d3/e;Landroidx/media3/common/a;)V

    invoke-virtual {v14, v13, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v7, v0, Lmyobfuscated/d3/i;->y:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lmyobfuscated/d3/i;->y:J

    add-int/lit8 v7, v21, 0x1

    move/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v11, v22

    move-object/from16 v3, v23

    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_b
    iget-object v1, v0, Lmyobfuscated/d3/i;->G:Lmyobfuscated/J2/q;

    invoke-interface {v1}, Lmyobfuscated/J2/q;->n()V

    goto/16 :goto_0

    :cond_c
    move-object/from16 v23, v3

    move/from16 v16, v5

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v1

    move/from16 v3, v16

    if-ne v1, v3, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v3, :cond_0

    move-object/from16 v4, v23

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/d3/t;

    iget-object v6, v5, Lmyobfuscated/d3/t;->a:Lmyobfuscated/d3/q;

    iget v7, v6, Lmyobfuscated/d3/q;->a:I

    invoke-virtual {v14, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/d3/h;

    iget v6, v6, Lmyobfuscated/d3/q;->a:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_e

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/d3/e;

    goto :goto_b

    :cond_e
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/d3/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    iput-object v5, v7, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iput-object v6, v7, Lmyobfuscated/d3/h;->e:Lmyobfuscated/d3/e;

    iget-object v5, v7, Lmyobfuscated/d3/h;->a:Lmyobfuscated/J2/J;

    iget-object v6, v7, Lmyobfuscated/d3/h;->j:Landroidx/media3/common/a;

    invoke-interface {v5, v6}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    invoke-virtual {v7}, Lmyobfuscated/d3/h;->e()V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v23, v4

    goto :goto_a

    :cond_f
    const v6, 0x6d6f6f66

    if-ne v2, v6, :cond_5b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v1, :cond_55

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/p2/c;

    iget v3, v2, Lmyobfuscated/U3/b;->b:I

    const v6, 0x74726166

    if-ne v3, v6, :cond_54

    const v3, 0x74666864

    invoke-virtual {v2, v3}, Lmyobfuscated/p2/c;->v(I)Lmyobfuscated/p2/d;

    move-result-object v3

    iget-object v6, v2, Lmyobfuscated/p2/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    const/16 v9, 0x8

    invoke-virtual {v3, v9}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->k()I

    move-result v9

    sget-object v10, Lmyobfuscated/d3/d;->a:[B

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->k()I

    move-result v10

    invoke-virtual {v14, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/d3/h;

    if-nez v10, :cond_10

    move/from16 v23, v1

    const/4 v10, 0x0

    goto :goto_11

    :cond_10
    iget-object v11, v10, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    and-int/lit8 v12, v9, 0x1

    if-eqz v12, :cond_11

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->C()J

    move-result-wide v12

    iput-wide v12, v11, Lmyobfuscated/d3/s;->b:J

    iput-wide v12, v11, Lmyobfuscated/d3/s;->c:J

    :cond_11
    iget-object v12, v10, Lmyobfuscated/d3/h;->e:Lmyobfuscated/d3/e;

    and-int/lit8 v13, v9, 0x2

    if-eqz v13, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->k()I

    move-result v13

    const/16 v20, 0x1

    add-int/lit8 v13, v13, -0x1

    goto :goto_d

    :cond_12
    iget v13, v12, Lmyobfuscated/d3/e;->a:I

    :goto_d
    and-int/lit8 v15, v9, 0x8

    if-eqz v15, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->k()I

    move-result v15

    goto :goto_e

    :cond_13
    iget v15, v12, Lmyobfuscated/d3/e;->b:I

    :goto_e
    and-int/lit8 v23, v9, 0x10

    if-eqz v23, :cond_14

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->k()I

    move-result v23

    move/from16 v52, v23

    move/from16 v23, v1

    move/from16 v1, v52

    goto :goto_f

    :cond_14
    move/from16 v23, v1

    iget v1, v12, Lmyobfuscated/d3/e;->c:I

    :goto_f
    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->k()I

    move-result v3

    goto :goto_10

    :cond_15
    iget v3, v12, Lmyobfuscated/d3/e;->d:I

    :goto_10
    new-instance v9, Lmyobfuscated/d3/e;

    invoke-direct {v9, v13, v15, v1, v3}, Lmyobfuscated/d3/e;-><init>(IIII)V

    iput-object v9, v11, Lmyobfuscated/d3/s;->a:Lmyobfuscated/d3/e;

    :goto_11
    if-nez v10, :cond_17

    move-object/from16 v24, v4

    move-object/from16 v30, v5

    move/from16 v32, v7

    move/from16 v31, v8

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v10, 0x1

    const/16 v13, 0xc

    :cond_16
    const/16 v9, 0x8

    const/4 v11, 0x0

    goto/16 :goto_3a

    :cond_17
    iget-object v1, v10, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    iget-wide v11, v1, Lmyobfuscated/d3/s;->p:J

    iget-boolean v3, v1, Lmyobfuscated/d3/s;->q:Z

    invoke-virtual {v10}, Lmyobfuscated/d3/h;->e()V

    const/4 v9, 0x1

    iput-boolean v9, v10, Lmyobfuscated/d3/h;->m:Z

    const v13, 0x74666474

    invoke-virtual {v2, v13}, Lmyobfuscated/p2/c;->v(I)Lmyobfuscated/p2/d;

    move-result-object v13

    if-eqz v13, :cond_19

    and-int/lit8 v15, v8, 0x2

    if-nez v15, :cond_19

    iget-object v3, v13, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    const/16 v11, 0x8

    invoke-virtual {v3, v11}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->k()I

    move-result v11

    invoke-static {v11}, Lmyobfuscated/d3/d;->e(I)I

    move-result v11

    if-ne v11, v9, :cond_18

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->C()J

    move-result-wide v11

    goto :goto_12

    :cond_18
    invoke-virtual {v3}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v11

    :goto_12
    iput-wide v11, v1, Lmyobfuscated/d3/s;->p:J

    iput-boolean v9, v1, Lmyobfuscated/d3/s;->q:Z

    goto :goto_13

    :cond_19
    iput-wide v11, v1, Lmyobfuscated/d3/s;->p:J

    iput-boolean v3, v1, Lmyobfuscated/d3/s;->q:Z

    :goto_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_14
    const v13, 0x7472756e

    if-ge v9, v3, :cond_1b

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/p2/d;

    move-object/from16 v24, v4

    iget v4, v15, Lmyobfuscated/U3/b;->b:I

    if-ne v4, v13, :cond_1a

    iget-object v4, v15, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    const/16 v13, 0xc

    invoke-virtual {v4, v13}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->B()I

    move-result v4

    if-lez v4, :cond_1a

    add-int/2addr v12, v4

    add-int/lit8 v11, v11, 0x1

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v24

    goto :goto_14

    :cond_1b
    move-object/from16 v24, v4

    const/4 v4, 0x0

    iput v4, v10, Lmyobfuscated/d3/h;->h:I

    iput v4, v10, Lmyobfuscated/d3/h;->g:I

    iput v4, v10, Lmyobfuscated/d3/h;->f:I

    iput v11, v1, Lmyobfuscated/d3/s;->d:I

    iput v12, v1, Lmyobfuscated/d3/s;->e:I

    iget-object v4, v1, Lmyobfuscated/d3/s;->g:[I

    array-length v4, v4

    if-ge v4, v11, :cond_1c

    new-array v4, v11, [J

    iput-object v4, v1, Lmyobfuscated/d3/s;->f:[J

    new-array v4, v11, [I

    iput-object v4, v1, Lmyobfuscated/d3/s;->g:[I

    :cond_1c
    iget-object v4, v1, Lmyobfuscated/d3/s;->h:[I

    array-length v4, v4

    if-ge v4, v12, :cond_1d

    mul-int/lit8 v12, v12, 0x7d

    div-int/lit8 v12, v12, 0x64

    new-array v4, v12, [I

    iput-object v4, v1, Lmyobfuscated/d3/s;->h:[I

    new-array v4, v12, [J

    iput-object v4, v1, Lmyobfuscated/d3/s;->i:[J

    new-array v4, v12, [Z

    iput-object v4, v1, Lmyobfuscated/d3/s;->j:[Z

    new-array v4, v12, [Z

    iput-object v4, v1, Lmyobfuscated/d3/s;->l:[Z

    :cond_1d
    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_15
    const-wide/16 v25, 0x0

    if-ge v4, v3, :cond_36

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/p2/d;

    const/16 v27, 0x10

    iget v12, v15, Lmyobfuscated/U3/b;->b:I

    if-ne v12, v13, :cond_35

    add-int/lit8 v12, v9, 0x1

    iget-object v15, v15, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    const/16 v13, 0x8

    invoke-virtual {v15, v13}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v15}, Lmyobfuscated/o2/w;->k()I

    move-result v13

    sget-object v28, Lmyobfuscated/d3/d;->a:[B

    move/from16 v28, v3

    iget-object v3, v10, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget-object v3, v3, Lmyobfuscated/d3/t;->a:Lmyobfuscated/d3/q;

    move/from16 v29, v4

    iget-object v4, v1, Lmyobfuscated/d3/s;->a:Lmyobfuscated/d3/e;

    sget-object v30, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    move-object/from16 v30, v5

    iget-object v5, v1, Lmyobfuscated/d3/s;->g:[I

    invoke-virtual {v15}, Lmyobfuscated/o2/w;->B()I

    move-result v31

    aput v31, v5, v9

    iget-object v5, v1, Lmyobfuscated/d3/s;->f:[J

    move/from16 v32, v7

    move/from16 v31, v8

    iget-wide v7, v1, Lmyobfuscated/d3/s;->b:J

    aput-wide v7, v5, v9

    and-int/lit8 v33, v13, 0x1

    if-eqz v33, :cond_1e

    move-object/from16 v33, v5

    invoke-virtual {v15}, Lmyobfuscated/o2/w;->k()I

    move-result v5

    move-wide/from16 v34, v7

    int-to-long v7, v5

    add-long v7, v34, v7

    aput-wide v7, v33, v9

    :cond_1e
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_1f

    const/4 v5, 0x1

    goto :goto_16

    :cond_1f
    const/4 v5, 0x0

    :goto_16
    iget v7, v4, Lmyobfuscated/d3/e;->d:I

    if-eqz v5, :cond_20

    invoke-virtual {v15}, Lmyobfuscated/o2/w;->k()I

    move-result v7

    :cond_20
    and-int/lit16 v8, v13, 0x100

    if-eqz v8, :cond_21

    const/4 v8, 0x1

    goto :goto_17

    :cond_21
    const/4 v8, 0x0

    :goto_17
    move/from16 v33, v5

    and-int/lit16 v5, v13, 0x200

    if-eqz v5, :cond_22

    const/4 v5, 0x1

    goto :goto_18

    :cond_22
    const/4 v5, 0x0

    :goto_18
    move/from16 v34, v5

    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_23

    const/4 v5, 0x1

    goto :goto_19

    :cond_23
    const/4 v5, 0x0

    :goto_19
    and-int/lit16 v13, v13, 0x800

    if-eqz v13, :cond_24

    const/4 v13, 0x1

    :goto_1a
    move/from16 v35, v5

    goto :goto_1b

    :cond_24
    const/4 v13, 0x0

    goto :goto_1a

    :goto_1b
    iget-object v5, v3, Lmyobfuscated/d3/q;->i:[J

    move/from16 v36, v7

    iget-object v7, v3, Lmyobfuscated/d3/q;->j:[J

    if-eqz v5, :cond_25

    move-object/from16 v37, v7

    array-length v7, v5

    move-object/from16 v38, v5

    const/4 v5, 0x1

    if-ne v7, v5, :cond_25

    if-nez v37, :cond_26

    :cond_25
    move v5, v8

    goto :goto_1d

    :cond_26
    const/16 v19, 0x0

    aget-wide v39, v38, v19

    cmp-long v5, v39, v25

    if-nez v5, :cond_27

    move v5, v8

    goto :goto_1c

    :cond_27
    move v5, v8

    iget-wide v7, v3, Lmyobfuscated/d3/q;->d:J

    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v41, 0xf4240

    move-wide/from16 v43, v7

    invoke-static/range {v39 .. v45}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    aget-wide v41, v37, v19

    const-wide/32 v43, 0xf4240

    move-wide/from16 v38, v7

    iget-wide v7, v3, Lmyobfuscated/d3/q;->c:J

    move-object/from16 v47, v45

    move-wide/from16 v45, v7

    invoke-static/range {v41 .. v47}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    add-long v7, v38, v7

    move-wide/from16 v38, v7

    iget-wide v7, v3, Lmyobfuscated/d3/q;->e:J

    cmp-long v7, v38, v7

    if-ltz v7, :cond_28

    :goto_1c
    aget-wide v25, v37, v19

    :cond_28
    :goto_1d
    iget-object v7, v1, Lmyobfuscated/d3/s;->h:[I

    iget-object v8, v1, Lmyobfuscated/d3/s;->i:[J

    move/from16 v37, v5

    iget-object v5, v1, Lmyobfuscated/d3/s;->j:[Z

    move-object/from16 v38, v5

    iget v5, v3, Lmyobfuscated/d3/q;->b:I

    move-object/from16 v39, v7

    const/4 v7, 0x2

    if-ne v5, v7, :cond_29

    and-int/lit8 v5, v31, 0x1

    if-eqz v5, :cond_29

    const/4 v5, 0x1

    goto :goto_1e

    :cond_29
    const/4 v5, 0x0

    :goto_1e
    iget-object v7, v1, Lmyobfuscated/d3/s;->g:[I

    aget v7, v7, v9

    add-int/2addr v7, v11

    move-object/from16 v47, v8

    iget-wide v8, v3, Lmyobfuscated/d3/q;->c:J

    move-wide/from16 v44, v8

    iget-wide v8, v1, Lmyobfuscated/d3/s;->p:J

    :goto_1f
    if-ge v11, v7, :cond_34

    if-eqz v37, :cond_2a

    invoke-virtual {v15}, Lmyobfuscated/o2/w;->k()I

    move-result v3

    :goto_20
    move/from16 v48, v5

    goto :goto_21

    :cond_2a
    iget v3, v4, Lmyobfuscated/d3/e;->b:I

    goto :goto_20

    :goto_21
    const-string v5, "Unexpected negative value: "

    if-ltz v3, :cond_33

    if-eqz v34, :cond_2b

    invoke-virtual {v15}, Lmyobfuscated/o2/w;->k()I

    move-result v40

    move/from16 v49, v7

    move/from16 v7, v40

    goto :goto_22

    :cond_2b
    move/from16 v49, v7

    iget v7, v4, Lmyobfuscated/d3/e;->c:I

    :goto_22
    if-ltz v7, :cond_32

    if-eqz v35, :cond_2c

    invoke-virtual {v15}, Lmyobfuscated/o2/w;->k()I

    move-result v5

    goto :goto_23

    :cond_2c
    if-nez v11, :cond_2d

    if-eqz v33, :cond_2d

    move/from16 v5, v36

    goto :goto_23

    :cond_2d
    iget v5, v4, Lmyobfuscated/d3/e;->d:I

    :goto_23
    if-eqz v13, :cond_2e

    invoke-virtual {v15}, Lmyobfuscated/o2/w;->k()I

    move-result v40

    move-object/from16 v50, v4

    move/from16 v4, v40

    :goto_24
    move/from16 v51, v5

    goto :goto_25

    :cond_2e
    move-object/from16 v50, v4

    const/4 v4, 0x0

    goto :goto_24

    :goto_25
    int-to-long v4, v4

    add-long/2addr v4, v8

    sub-long v40, v4, v25

    const-wide/32 v42, 0xf4240

    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v40 .. v46}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    aput-wide v4, v47, v11

    move-wide/from16 v40, v4

    iget-boolean v4, v1, Lmyobfuscated/d3/s;->q:Z

    if-nez v4, :cond_2f

    iget-object v4, v10, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget-wide v4, v4, Lmyobfuscated/d3/t;->h:J

    add-long v4, v40, v4

    aput-wide v4, v47, v11

    :cond_2f
    aput v7, v39, v11

    shr-int/lit8 v4, v51, 0x10

    const/16 v20, 0x1

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_31

    if-eqz v48, :cond_30

    if-nez v11, :cond_31

    :cond_30
    const/4 v4, 0x1

    goto :goto_26

    :cond_31
    const/4 v4, 0x0

    :goto_26
    aput-boolean v4, v38, v11

    int-to-long v3, v3

    add-long/2addr v8, v3

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v48

    move/from16 v7, v49

    move-object/from16 v4, v50

    goto :goto_1f

    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_33
    const/4 v4, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_34
    move/from16 v49, v7

    const/4 v4, 0x0

    iput-wide v8, v1, Lmyobfuscated/d3/s;->p:J

    move v9, v12

    move/from16 v11, v49

    goto :goto_27

    :cond_35
    move/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v30, v5

    move/from16 v32, v7

    move/from16 v31, v8

    const/4 v4, 0x0

    :goto_27
    add-int/lit8 v3, v29, 0x1

    move v4, v3

    move/from16 v3, v28

    move-object/from16 v5, v30

    move/from16 v8, v31

    move/from16 v7, v32

    const v13, 0x7472756e

    goto/16 :goto_15

    :cond_36
    move-object/from16 v30, v5

    move/from16 v32, v7

    move/from16 v31, v8

    const/4 v4, 0x0

    const/16 v27, 0x10

    iget-object v3, v10, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget-object v3, v3, Lmyobfuscated/d3/t;->a:Lmyobfuscated/d3/q;

    iget-object v5, v1, Lmyobfuscated/d3/s;->a:Lmyobfuscated/d3/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lmyobfuscated/d3/e;->a:I

    iget-object v3, v3, Lmyobfuscated/d3/q;->l:[Lmyobfuscated/d3/r;

    aget-object v3, v3, v5

    const v5, 0x7361697a

    invoke-virtual {v2, v5}, Lmyobfuscated/p2/c;->v(I)Lmyobfuscated/p2/d;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    iget v7, v3, Lmyobfuscated/d3/r;->d:I

    const/16 v13, 0x8

    invoke-virtual {v5, v13}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v5}, Lmyobfuscated/o2/w;->k()I

    move-result v8

    sget-object v9, Lmyobfuscated/d3/d;->a:[B

    const/4 v10, 0x1

    and-int/2addr v8, v10

    if-ne v8, v10, :cond_37

    invoke-virtual {v5, v13}, Lmyobfuscated/o2/w;->K(I)V

    :cond_37
    invoke-virtual {v5}, Lmyobfuscated/o2/w;->x()I

    move-result v8

    invoke-virtual {v5}, Lmyobfuscated/o2/w;->B()I

    move-result v9

    iget v10, v1, Lmyobfuscated/d3/s;->e:I

    if-gt v9, v10, :cond_3c

    if-nez v8, :cond_3a

    iget-object v8, v1, Lmyobfuscated/d3/s;->l:[Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_28
    if-ge v10, v9, :cond_39

    invoke-virtual {v5}, Lmyobfuscated/o2/w;->x()I

    move-result v12

    add-int/2addr v11, v12

    if-le v12, v7, :cond_38

    const/4 v12, 0x1

    goto :goto_29

    :cond_38
    const/4 v12, 0x0

    :goto_29
    aput-boolean v12, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    :cond_39
    const/4 v8, 0x0

    goto :goto_2b

    :cond_3a
    if-le v8, v7, :cond_3b

    const/4 v5, 0x1

    goto :goto_2a

    :cond_3b
    const/4 v5, 0x0

    :goto_2a
    mul-int v11, v8, v9

    iget-object v7, v1, Lmyobfuscated/d3/s;->l:[Z

    const/4 v8, 0x0

    invoke-static {v7, v8, v9, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_2b
    iget-object v5, v1, Lmyobfuscated/d3/s;->l:[Z

    iget v7, v1, Lmyobfuscated/d3/s;->e:I

    invoke-static {v5, v9, v7, v8}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v11, :cond_3d

    iget-object v5, v1, Lmyobfuscated/d3/s;->n:Lmyobfuscated/o2/w;

    invoke-virtual {v5, v11}, Lmyobfuscated/o2/w;->G(I)V

    const/4 v10, 0x1

    iput-boolean v10, v1, Lmyobfuscated/d3/s;->k:Z

    iput-boolean v10, v1, Lmyobfuscated/d3/s;->o:Z

    goto :goto_2c

    :cond_3c
    const-string v2, "Saiz sample count "

    const-string v3, " is greater than fragment sample count"

    invoke-static {v9, v2, v3}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, Lmyobfuscated/d3/s;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_3d
    :goto_2c
    const v5, 0x7361696f

    invoke-virtual {v2, v5}, Lmyobfuscated/p2/c;->v(I)Lmyobfuscated/p2/d;

    move-result-object v5

    if-eqz v5, :cond_41

    iget-object v5, v5, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    const/16 v13, 0x8

    invoke-virtual {v5, v13}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v5}, Lmyobfuscated/o2/w;->k()I

    move-result v7

    sget-object v8, Lmyobfuscated/d3/d;->a:[B

    and-int/lit8 v8, v7, 0x1

    const/4 v10, 0x1

    if-ne v8, v10, :cond_3e

    invoke-virtual {v5, v13}, Lmyobfuscated/o2/w;->K(I)V

    :cond_3e
    invoke-virtual {v5}, Lmyobfuscated/o2/w;->B()I

    move-result v8

    if-ne v8, v10, :cond_40

    invoke-static {v7}, Lmyobfuscated/d3/d;->e(I)I

    move-result v7

    iget-wide v8, v1, Lmyobfuscated/d3/s;->c:J

    if-nez v7, :cond_3f

    invoke-virtual {v5}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v10

    goto :goto_2d

    :cond_3f
    invoke-virtual {v5}, Lmyobfuscated/o2/w;->C()J

    move-result-wide v10

    :goto_2d
    add-long/2addr v8, v10

    iput-wide v8, v1, Lmyobfuscated/d3/s;->c:J

    goto :goto_2e

    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected saio entry count: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_41
    :goto_2e
    const v5, 0x73656e63

    invoke-virtual {v2, v5}, Lmyobfuscated/p2/c;->v(I)Lmyobfuscated/p2/d;

    move-result-object v2

    if-eqz v2, :cond_42

    iget-object v2, v2, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    const/4 v8, 0x0

    invoke-static {v2, v8, v1}, Lmyobfuscated/d3/i;->d(Lmyobfuscated/o2/w;ILmyobfuscated/d3/s;)V

    :cond_42
    if-eqz v3, :cond_43

    iget-object v2, v3, Lmyobfuscated/d3/r;->b:Ljava/lang/String;

    move-object/from16 v35, v2

    goto :goto_2f

    :cond_43
    move-object/from16 v35, v4

    :goto_2f
    move-object v2, v4

    move-object v3, v2

    const/4 v5, 0x0

    :goto_30
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_46

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/p2/d;

    iget-object v8, v7, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    iget v7, v7, Lmyobfuscated/U3/b;->b:I

    const v9, 0x73626770

    const v10, 0x73656967

    if-ne v7, v9, :cond_44

    const/16 v13, 0xc

    invoke-virtual {v8, v13}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v8}, Lmyobfuscated/o2/w;->k()I

    move-result v7

    if-ne v7, v10, :cond_45

    move-object v2, v8

    goto :goto_31

    :cond_44
    const/16 v13, 0xc

    const v9, 0x73677064

    if-ne v7, v9, :cond_45

    invoke-virtual {v8, v13}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v8}, Lmyobfuscated/o2/w;->k()I

    move-result v7

    if-ne v7, v10, :cond_45

    move-object v3, v8

    :cond_45
    :goto_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_46
    const/16 v13, 0xc

    if-eqz v2, :cond_47

    if-nez v3, :cond_48

    :cond_47
    const/4 v5, 0x2

    :goto_32
    const/4 v10, 0x1

    goto/16 :goto_37

    :cond_48
    const/16 v9, 0x8

    invoke-virtual {v2, v9}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->k()I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/d3/d;->e(I)I

    move-result v5

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, Lmyobfuscated/o2/w;->K(I)V

    const/4 v10, 0x1

    if-ne v5, v10, :cond_49

    invoke-virtual {v2, v7}, Lmyobfuscated/o2/w;->K(I)V

    :cond_49
    invoke-virtual {v2}, Lmyobfuscated/o2/w;->k()I

    move-result v2

    if-ne v2, v10, :cond_51

    invoke-virtual {v3, v9}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->k()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/d3/d;->e(I)I

    move-result v2

    invoke-virtual {v3, v7}, Lmyobfuscated/o2/w;->K(I)V

    if-ne v2, v10, :cond_4b

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v8

    cmp-long v2, v8, v25

    if-eqz v2, :cond_4a

    const/4 v5, 0x2

    goto :goto_33

    :cond_4a
    const-string v1, "Variable length description in sgpd found (unsupported)"

    invoke-static {v1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_4b
    const/4 v5, 0x2

    if-lt v2, v5, :cond_4c

    invoke-virtual {v3, v7}, Lmyobfuscated/o2/w;->K(I)V

    :cond_4c
    :goto_33
    invoke-virtual {v3}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v2, v8, v10

    if-nez v2, :cond_50

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    and-int/lit16 v8, v2, 0xf0

    shr-int/lit8 v38, v8, 0x4

    and-int/lit8 v39, v2, 0xf

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    if-ne v2, v10, :cond_4d

    const/16 v34, 0x1

    goto :goto_34

    :cond_4d
    const/16 v34, 0x0

    :goto_34
    if-nez v34, :cond_4e

    goto :goto_32

    :cond_4e
    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v36

    move/from16 v2, v27

    new-array v7, v2, [B

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v7, v2}, Lmyobfuscated/o2/w;->h(I[BI)V

    if-nez v36, :cond_4f

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    new-array v9, v2, [B

    invoke-virtual {v3, v8, v9, v2}, Lmyobfuscated/o2/w;->h(I[BI)V

    move-object/from16 v40, v9

    :goto_35
    const/4 v10, 0x1

    goto :goto_36

    :cond_4f
    move-object/from16 v40, v4

    goto :goto_35

    :goto_36
    iput-boolean v10, v1, Lmyobfuscated/d3/s;->k:Z

    new-instance v33, Lmyobfuscated/d3/r;

    move-object/from16 v37, v7

    invoke-direct/range {v33 .. v40}, Lmyobfuscated/d3/r;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v2, v33

    iput-object v2, v1, Lmyobfuscated/d3/s;->m:Lmyobfuscated/d3/r;

    goto :goto_37

    :cond_50
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_51
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :goto_37
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_38
    if-ge v7, v2, :cond_16

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/p2/d;

    iget v8, v3, Lmyobfuscated/U3/b;->b:I

    const v9, 0x75756964

    if-ne v8, v9, :cond_53

    iget-object v3, v3, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    const/16 v9, 0x8

    invoke-virtual {v3, v9}, Lmyobfuscated/o2/w;->J(I)V

    iget-object v8, v0, Lmyobfuscated/d3/i;->h:[B

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-virtual {v3, v11, v8, v12}, Lmyobfuscated/o2/w;->h(I[BI)V

    sget-object v15, Lmyobfuscated/d3/i;->M:[B

    invoke-static {v8, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-nez v8, :cond_52

    goto :goto_39

    :cond_52
    invoke-static {v3, v12, v1}, Lmyobfuscated/d3/i;->d(Lmyobfuscated/o2/w;ILmyobfuscated/d3/s;)V

    goto :goto_39

    :cond_53
    const/16 v9, 0x8

    const/4 v11, 0x0

    const/16 v12, 0x10

    :goto_39
    add-int/lit8 v7, v7, 0x1

    goto :goto_38

    :cond_54
    move/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v30, v5

    move/from16 v32, v7

    move/from16 v31, v8

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v9, 0x8

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v13, 0xc

    :goto_3a
    add-int/lit8 v7, v32, 0x1

    move/from16 v1, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v30

    move/from16 v8, v31

    goto/16 :goto_c

    :cond_55
    move-object/from16 v30, v5

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-static/range {v30 .. v30}, Lmyobfuscated/d3/i;->c(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v7, v11

    :goto_3b
    if-ge v7, v2, :cond_57

    invoke-virtual {v14, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/d3/h;

    iget-object v5, v3, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget-object v5, v5, Lmyobfuscated/d3/t;->a:Lmyobfuscated/d3/q;

    iget-object v6, v3, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    iget-object v6, v6, Lmyobfuscated/d3/s;->a:Lmyobfuscated/d3/e;

    sget-object v8, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget v6, v6, Lmyobfuscated/d3/e;->a:I

    iget-object v5, v5, Lmyobfuscated/d3/q;->l:[Lmyobfuscated/d3/r;

    aget-object v5, v5, v6

    if-eqz v5, :cond_56

    iget-object v5, v5, Lmyobfuscated/d3/r;->b:Ljava/lang/String;

    goto :goto_3c

    :cond_56
    move-object v5, v4

    :goto_3c
    invoke-virtual {v1, v5}, Landroidx/media3/common/DrmInitData;->b(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v5

    iget-object v6, v3, Lmyobfuscated/d3/h;->j:Landroidx/media3/common/a;

    invoke-virtual {v6}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v6

    iput-object v5, v6, Lmyobfuscated/l2/n;->q:Landroidx/media3/common/DrmInitData;

    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v6}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iget-object v3, v3, Lmyobfuscated/d3/h;->a:Lmyobfuscated/J2/J;

    invoke-interface {v3, v5}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :cond_57
    iget-wide v1, v0, Lmyobfuscated/d3/i;->x:J

    cmp-long v1, v1, v16

    if-eqz v1, :cond_0

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v12, v11

    :goto_3d
    if-ge v12, v1, :cond_5a

    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/d3/h;

    iget-wide v3, v0, Lmyobfuscated/d3/i;->x:J

    iget v5, v2, Lmyobfuscated/d3/h;->f:I

    :goto_3e
    iget-object v6, v2, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    iget v7, v6, Lmyobfuscated/d3/s;->e:I

    if-ge v5, v7, :cond_59

    iget-object v7, v6, Lmyobfuscated/d3/s;->i:[J

    aget-wide v8, v7, v5

    cmp-long v7, v8, v3

    if-gtz v7, :cond_59

    iget-object v6, v6, Lmyobfuscated/d3/s;->j:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_58

    iput v5, v2, Lmyobfuscated/d3/h;->i:I

    :cond_58
    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_59
    add-int/lit8 v12, v12, 0x1

    goto :goto_3d

    :cond_5a
    move-wide/from16 v2, v16

    iput-wide v2, v0, Lmyobfuscated/d3/i;->x:J

    goto/16 :goto_0

    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/p2/c;

    iget-object v1, v1, Lmyobfuscated/p2/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5c
    invoke-virtual {v0}, Lmyobfuscated/d3/i;->b()V

    return-void
.end method

.method public final g()Lmyobfuscated/J2/o;
    .locals 0

    return-object p0
.end method

.method public final h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :goto_0
    iget v2, v1, Lmyobfuscated/d3/i;->q:I

    iget-object v5, v1, Lmyobfuscated/d3/i;->l:Ljava/util/ArrayDeque;

    iget-object v7, v1, Lmyobfuscated/d3/i;->n:Lmyobfuscated/L20/c;

    iget-object v8, v1, Lmyobfuscated/d3/i;->i:Lmyobfuscated/o2/w;

    iget-object v9, v1, Lmyobfuscated/d3/i;->o:Lmyobfuscated/Yi/d;

    iget-object v10, v1, Lmyobfuscated/d3/i;->d:Landroid/util/SparseArray;

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_3f

    iget-object v3, v1, Lmyobfuscated/d3/i;->m:Ljava/util/ArrayDeque;

    iget v4, v1, Lmyobfuscated/d3/i;->b:I

    const-string v6, "FragmentedMp4Extractor"

    if-eq v2, v15, :cond_32

    const-wide v16, 0x7fffffffffffffffL

    if-eq v2, v13, :cond_2d

    iget-object v2, v1, Lmyobfuscated/d3/i;->A:Lmyobfuscated/d3/h;

    if-nez v2, :cond_9

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v2

    move/from16 v19, v13

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v2, :cond_4

    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v14, v20

    check-cast v14, Lmyobfuscated/d3/h;

    const/16 v20, 0x8

    iget-boolean v12, v14, Lmyobfuscated/d3/h;->m:Z

    move/from16 v22, v15

    iget-object v15, v14, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    if-nez v12, :cond_0

    iget v5, v14, Lmyobfuscated/d3/h;->f:I

    iget-object v11, v14, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget v11, v11, Lmyobfuscated/d3/t;->b:I

    if-eq v5, v11, :cond_3

    :cond_0
    if-eqz v12, :cond_1

    iget v5, v14, Lmyobfuscated/d3/h;->h:I

    iget v11, v15, Lmyobfuscated/d3/s;->d:I

    if-ne v5, v11, :cond_1

    goto :goto_3

    :cond_1
    if-nez v12, :cond_2

    iget-object v5, v14, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget-object v5, v5, Lmyobfuscated/d3/t;->c:[J

    iget v11, v14, Lmyobfuscated/d3/h;->f:I

    aget-wide v11, v5, v11

    goto :goto_2

    :cond_2
    iget-object v5, v15, Lmyobfuscated/d3/s;->f:[J

    iget v11, v14, Lmyobfuscated/d3/h;->h:I

    aget-wide v11, v5, v11

    :goto_2
    cmp-long v5, v11, v16

    if-gez v5, :cond_3

    move-wide/from16 v16, v11

    move-object v9, v14

    :cond_3
    :goto_3
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v22

    goto :goto_1

    :cond_4
    move/from16 v22, v15

    const/16 v20, 0x8

    const/16 v21, 0x0

    if-nez v9, :cond_6

    iget-wide v2, v1, Lmyobfuscated/d3/i;->v:J

    invoke-interface {v0}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_5

    invoke-interface {v0, v2}, Lmyobfuscated/J2/p;->o(I)V

    invoke-virtual {v1}, Lmyobfuscated/d3/i;->b()V

    goto/16 :goto_0

    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v2, v9, Lmyobfuscated/d3/h;->m:Z

    if-nez v2, :cond_7

    iget-object v2, v9, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget-object v2, v2, Lmyobfuscated/d3/t;->c:[J

    iget v5, v9, Lmyobfuscated/d3/h;->f:I

    aget-wide v10, v2, v5

    goto :goto_4

    :cond_7
    iget-object v2, v9, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    iget-object v2, v2, Lmyobfuscated/d3/s;->f:[J

    iget v5, v9, Lmyobfuscated/d3/h;->h:I

    aget-wide v10, v2, v5

    :goto_4
    invoke-interface {v0}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v12

    sub-long/2addr v10, v12

    long-to-int v2, v10

    if-gez v2, :cond_8

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v6, v2}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v21

    :cond_8
    invoke-interface {v0, v2}, Lmyobfuscated/J2/p;->o(I)V

    iput-object v9, v1, Lmyobfuscated/d3/i;->A:Lmyobfuscated/d3/h;

    move-object v2, v9

    goto :goto_5

    :cond_9
    move/from16 v19, v13

    move/from16 v22, v15

    const/16 v20, 0x8

    const/16 v21, 0x0

    :goto_5
    iget-object v9, v2, Lmyobfuscated/d3/h;->a:Lmyobfuscated/J2/J;

    iget-object v5, v2, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    iget v6, v1, Lmyobfuscated/d3/i;->q:I

    const/4 v10, 0x6

    const-string v11, "video/hevc"

    const-string v12, "video/avc"

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-ne v6, v14, :cond_14

    iget-boolean v6, v2, Lmyobfuscated/d3/h;->m:Z

    if-nez v6, :cond_a

    iget-object v6, v2, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget-object v6, v6, Lmyobfuscated/d3/t;->d:[I

    iget v14, v2, Lmyobfuscated/d3/h;->f:I

    aget v6, v6, v14

    goto :goto_6

    :cond_a
    iget-object v6, v5, Lmyobfuscated/d3/s;->h:[I

    iget v14, v2, Lmyobfuscated/d3/h;->f:I

    aget v6, v6, v14

    :goto_6
    iput v6, v1, Lmyobfuscated/d3/i;->B:I

    iget-object v6, v2, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget-object v6, v6, Lmyobfuscated/d3/t;->a:Lmyobfuscated/d3/q;

    iget-object v6, v6, Lmyobfuscated/d3/q;->g:Landroidx/media3/common/a;

    iget-object v14, v6, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v14, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_b

    :goto_7
    move/from16 v4, v22

    goto :goto_8

    :cond_b
    move/from16 v4, v21

    goto :goto_8

    :cond_c
    iget-object v6, v6, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v6, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_b

    goto :goto_7

    :goto_8
    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v1, Lmyobfuscated/d3/i;->E:Z

    iget v4, v2, Lmyobfuscated/d3/h;->f:I

    iget v6, v2, Lmyobfuscated/d3/h;->i:I

    if-ge v4, v6, :cond_11

    iget v3, v1, Lmyobfuscated/d3/i;->B:I

    invoke-interface {v0, v3}, Lmyobfuscated/J2/p;->o(I)V

    invoke-virtual {v2}, Lmyobfuscated/d3/h;->b()Lmyobfuscated/d3/r;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    iget-object v3, v5, Lmyobfuscated/d3/s;->n:Lmyobfuscated/o2/w;

    iget v0, v0, Lmyobfuscated/d3/r;->d:I

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Lmyobfuscated/o2/w;->K(I)V

    :cond_e
    iget v0, v2, Lmyobfuscated/d3/h;->f:I

    iget-boolean v4, v5, Lmyobfuscated/d3/s;->k:Z

    if-eqz v4, :cond_f

    iget-object v4, v5, Lmyobfuscated/d3/s;->l:[Z

    aget-boolean v0, v4, v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->D()I

    move-result v0

    mul-int/2addr v0, v10

    invoke-virtual {v3, v0}, Lmyobfuscated/o2/w;->K(I)V

    :cond_f
    :goto_9
    invoke-virtual {v2}, Lmyobfuscated/d3/h;->c()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/d3/i;->A:Lmyobfuscated/d3/h;

    :cond_10
    const/4 v14, 0x3

    iput v14, v1, Lmyobfuscated/d3/i;->q:I

    return v21

    :cond_11
    iget-object v4, v2, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget-object v4, v4, Lmyobfuscated/d3/t;->a:Lmyobfuscated/d3/q;

    iget v4, v4, Lmyobfuscated/d3/q;->h:I

    move/from16 v6, v22

    if-ne v4, v6, :cond_12

    iget v4, v1, Lmyobfuscated/d3/i;->B:I

    add-int/lit8 v4, v4, -0x8

    iput v4, v1, Lmyobfuscated/d3/i;->B:I

    move/from16 v4, v20

    invoke-interface {v0, v4}, Lmyobfuscated/J2/p;->o(I)V

    :cond_12
    iget-object v4, v2, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget-object v4, v4, Lmyobfuscated/d3/t;->a:Lmyobfuscated/d3/q;

    iget-object v4, v4, Lmyobfuscated/d3/q;->g:Landroidx/media3/common/a;

    iget-object v4, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v6, "audio/ac4"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget v4, v1, Lmyobfuscated/d3/i;->B:I

    const/4 v6, 0x7

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/d3/h;->d(II)I

    move-result v4

    iput v4, v1, Lmyobfuscated/d3/i;->C:I

    iget v4, v1, Lmyobfuscated/d3/i;->B:I

    invoke-static {v4, v8}, Lmyobfuscated/J2/b;->g(ILmyobfuscated/o2/w;)V

    invoke-interface {v9, v6, v8}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget v4, v1, Lmyobfuscated/d3/i;->C:I

    add-int/2addr v4, v6

    iput v4, v1, Lmyobfuscated/d3/i;->C:I

    move/from16 v6, v21

    goto :goto_a

    :cond_13
    iget v4, v1, Lmyobfuscated/d3/i;->B:I

    move/from16 v6, v21

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/d3/h;->d(II)I

    move-result v4

    iput v4, v1, Lmyobfuscated/d3/i;->C:I

    :goto_a
    iget v4, v1, Lmyobfuscated/d3/i;->B:I

    iget v8, v1, Lmyobfuscated/d3/i;->C:I

    add-int/2addr v4, v8

    iput v4, v1, Lmyobfuscated/d3/i;->B:I

    iput v13, v1, Lmyobfuscated/d3/i;->q:I

    iput v6, v1, Lmyobfuscated/d3/i;->D:I

    :cond_14
    iget-object v4, v2, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget-object v6, v4, Lmyobfuscated/d3/t;->a:Lmyobfuscated/d3/q;

    iget-boolean v8, v2, Lmyobfuscated/d3/h;->m:Z

    if-nez v8, :cond_15

    iget-object v4, v4, Lmyobfuscated/d3/t;->f:[J

    iget v5, v2, Lmyobfuscated/d3/h;->f:I

    aget-wide v14, v4, v5

    goto :goto_b

    :cond_15
    iget v4, v2, Lmyobfuscated/d3/h;->f:I

    iget-object v5, v5, Lmyobfuscated/d3/s;->i:[J

    aget-wide v14, v5, v4

    :goto_b
    iget v4, v6, Lmyobfuscated/d3/q;->k:I

    iget-object v5, v6, Lmyobfuscated/d3/q;->g:Landroidx/media3/common/a;

    if-eqz v4, :cond_25

    iget-object v6, v1, Lmyobfuscated/d3/i;->f:Lmyobfuscated/o2/w;

    iget-object v8, v6, Lmyobfuscated/o2/w;->a:[B

    const/16 v21, 0x0

    aput-byte v21, v8, v21

    const/16 v22, 0x1

    aput-byte v21, v8, v22

    aput-byte v21, v8, v19

    rsub-int/lit8 v10, v4, 0x4

    :goto_c
    iget v13, v1, Lmyobfuscated/d3/i;->C:I

    move-object/from16 v17, v2

    iget v2, v1, Lmyobfuscated/d3/i;->B:I

    if-ge v13, v2, :cond_26

    iget v2, v1, Lmyobfuscated/d3/i;->D:I

    if-nez v2, :cond_20

    iget-object v2, v1, Lmyobfuscated/d3/i;->I:[Lmyobfuscated/J2/J;

    array-length v2, v2

    if-gtz v2, :cond_16

    iget-boolean v2, v1, Lmyobfuscated/d3/i;->E:Z

    if-nez v2, :cond_17

    :cond_16
    invoke-static {v5}, Lmyobfuscated/p2/o;->d(Landroidx/media3/common/a;)I

    move-result v2

    add-int v13, v4, v2

    move/from16 v19, v2

    iget v2, v1, Lmyobfuscated/d3/i;->B:I

    move/from16 v20, v2

    iget v2, v1, Lmyobfuscated/d3/i;->C:I

    sub-int v2, v20, v2

    if-gt v13, v2, :cond_17

    move/from16 v2, v19

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    :goto_d
    add-int v13, v4, v2

    invoke-interface {v0, v8, v10, v13}, Lmyobfuscated/J2/p;->readFully([BII)V

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->k()I

    move-result v19

    if-ltz v19, :cond_1f

    sub-int v13, v19, v2

    iput v13, v1, Lmyobfuscated/d3/i;->D:I

    iget-object v13, v1, Lmyobfuscated/d3/i;->e:Lmyobfuscated/o2/w;

    move/from16 v20, v4

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lmyobfuscated/o2/w;->J(I)V

    const/4 v4, 0x4

    invoke-interface {v9, v4, v13}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget v13, v1, Lmyobfuscated/d3/i;->C:I

    add-int/2addr v13, v4

    iput v13, v1, Lmyobfuscated/d3/i;->C:I

    iget v13, v1, Lmyobfuscated/d3/i;->B:I

    add-int/2addr v13, v10

    iput v13, v1, Lmyobfuscated/d3/i;->B:I

    iget-object v13, v1, Lmyobfuscated/d3/i;->I:[Lmyobfuscated/J2/J;

    array-length v13, v13

    if-lez v13, :cond_1c

    if-lez v2, :cond_1c

    aget-byte v13, v8, v4

    iget-object v4, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    move/from16 v19, v10

    iget-object v10, v5, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v4, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static {v10, v12}, Lmyobfuscated/l2/E;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_e

    :cond_18
    move-object/from16 v23, v12

    const/4 v12, 0x6

    goto :goto_f

    :cond_19
    :goto_e
    and-int/lit8 v4, v13, 0x1f

    move-object/from16 v23, v12

    const/4 v12, 0x6

    if-eq v4, v12, :cond_1b

    :goto_f
    iget-object v4, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v4, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-static {v10, v11}, Lmyobfuscated/l2/E;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1a
    and-int/lit8 v4, v13, 0x7e

    const/16 v22, 0x1

    shr-int/lit8 v4, v4, 0x1

    const/16 v10, 0x27

    if-ne v4, v10, :cond_1d

    :cond_1b
    const/4 v4, 0x1

    goto :goto_10

    :cond_1c
    move/from16 v19, v10

    move-object/from16 v23, v12

    const/4 v12, 0x6

    :cond_1d
    const/4 v4, 0x0

    :goto_10
    iput-boolean v4, v1, Lmyobfuscated/d3/i;->F:Z

    invoke-interface {v9, v2, v6}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget v4, v1, Lmyobfuscated/d3/i;->C:I

    add-int/2addr v4, v2

    iput v4, v1, Lmyobfuscated/d3/i;->C:I

    if-lez v2, :cond_1e

    iget-boolean v4, v1, Lmyobfuscated/d3/i;->E:Z

    if-nez v4, :cond_1e

    invoke-static {v8, v2, v5}, Lmyobfuscated/p2/o;->c([BILandroidx/media3/common/a;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/d3/i;->E:Z

    :cond_1e
    :goto_11
    move-object/from16 v2, v17

    move/from16 v10, v19

    move/from16 v4, v20

    move-object/from16 v12, v23

    goto/16 :goto_c

    :cond_1f
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_20
    move/from16 v20, v4

    move/from16 v19, v10

    move-object/from16 v23, v12

    const/4 v12, 0x6

    iget-boolean v4, v1, Lmyobfuscated/d3/i;->F:Z

    if-eqz v4, :cond_23

    iget-object v4, v1, Lmyobfuscated/d3/i;->g:Lmyobfuscated/o2/w;

    invoke-virtual {v4, v2}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v2, v4, Lmyobfuscated/o2/w;->a:[B

    iget v10, v1, Lmyobfuscated/d3/i;->D:I

    const/4 v13, 0x0

    invoke-interface {v0, v2, v13, v10}, Lmyobfuscated/J2/p;->readFully([BII)V

    iget v2, v1, Lmyobfuscated/d3/i;->D:I

    invoke-interface {v9, v2, v4}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget v2, v1, Lmyobfuscated/d3/i;->D:I

    iget-object v10, v4, Lmyobfuscated/o2/w;->a:[B

    iget v12, v4, Lmyobfuscated/o2/w;->c:I

    invoke-static {v12, v10}, Lmyobfuscated/p2/o;->m(I[B)I

    move-result v10

    invoke-virtual {v4, v13}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v4, v10}, Lmyobfuscated/o2/w;->I(I)V

    iget v10, v5, Landroidx/media3/common/a;->p:I

    const/4 v12, -0x1

    if-ne v10, v12, :cond_21

    iget v10, v7, Lmyobfuscated/L20/c;->a:I

    if-eqz v10, :cond_22

    invoke-virtual {v7, v13}, Lmyobfuscated/L20/c;->m(I)V

    goto :goto_12

    :cond_21
    iget v12, v7, Lmyobfuscated/L20/c;->a:I

    if-eq v12, v10, :cond_22

    invoke-virtual {v7, v10}, Lmyobfuscated/L20/c;->m(I)V

    :cond_22
    :goto_12
    invoke-virtual {v7, v14, v15, v4}, Lmyobfuscated/L20/c;->a(JLmyobfuscated/o2/w;)V

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/d3/h;->a()I

    move-result v4

    const/16 v16, 0x4

    and-int/lit8 v4, v4, 0x4

    const/4 v13, 0x0

    if-eqz v4, :cond_24

    invoke-virtual {v7, v13}, Lmyobfuscated/L20/c;->c(I)V

    goto :goto_13

    :cond_23
    const/4 v13, 0x0

    const/16 v16, 0x4

    invoke-interface {v9, v0, v2, v13}, Lmyobfuscated/J2/J;->b(Lmyobfuscated/l2/i;IZ)I

    move-result v2

    :cond_24
    :goto_13
    iget v4, v1, Lmyobfuscated/d3/i;->C:I

    add-int/2addr v4, v2

    iput v4, v1, Lmyobfuscated/d3/i;->C:I

    iget v4, v1, Lmyobfuscated/d3/i;->D:I

    sub-int/2addr v4, v2

    iput v4, v1, Lmyobfuscated/d3/i;->D:I

    goto :goto_11

    :cond_25
    move-object/from16 v17, v2

    :goto_14
    iget v2, v1, Lmyobfuscated/d3/i;->C:I

    iget v4, v1, Lmyobfuscated/d3/i;->B:I

    if-ge v2, v4, :cond_26

    sub-int/2addr v4, v2

    const/4 v13, 0x0

    invoke-interface {v9, v0, v4, v13}, Lmyobfuscated/J2/J;->b(Lmyobfuscated/l2/i;IZ)I

    move-result v2

    iget v4, v1, Lmyobfuscated/d3/i;->C:I

    add-int/2addr v4, v2

    iput v4, v1, Lmyobfuscated/d3/i;->C:I

    goto :goto_14

    :cond_26
    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/d3/h;->a()I

    move-result v0

    iget-boolean v2, v1, Lmyobfuscated/d3/i;->E:Z

    if-nez v2, :cond_27

    const/high16 v2, 0x4000000

    or-int/2addr v0, v2

    :cond_27
    move v12, v0

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/d3/h;->b()Lmyobfuscated/d3/r;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lmyobfuscated/d3/r;->c:Lmyobfuscated/J2/I;

    move-wide v10, v14

    move-object v15, v0

    goto :goto_15

    :cond_28
    move-wide v10, v14

    const/4 v15, 0x0

    :goto_15
    iget v13, v1, Lmyobfuscated/d3/i;->B:I

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v15}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/d3/g;

    iget v2, v1, Lmyobfuscated/d3/i;->w:I

    iget v4, v0, Lmyobfuscated/d3/g;->c:I

    sub-int/2addr v2, v4

    iput v2, v1, Lmyobfuscated/d3/i;->w:I

    iget-wide v4, v0, Lmyobfuscated/d3/g;->a:J

    iget-boolean v2, v0, Lmyobfuscated/d3/g;->b:Z

    if-eqz v2, :cond_2a

    add-long/2addr v4, v10

    :cond_2a
    move-wide/from16 v24, v4

    iget-object v2, v1, Lmyobfuscated/d3/i;->H:[Lmyobfuscated/J2/J;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v4, :cond_29

    aget-object v23, v2, v5

    iget v6, v0, Lmyobfuscated/d3/g;->c:I

    iget v7, v1, Lmyobfuscated/d3/i;->w:I

    const/16 v29, 0x0

    const/16 v26, 0x1

    move/from16 v27, v6

    move/from16 v28, v7

    invoke-interface/range {v23 .. v29}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_2b
    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/d3/h;->c()Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/d3/i;->A:Lmyobfuscated/d3/h;

    :cond_2c
    const/4 v14, 0x3

    iput v14, v1, Lmyobfuscated/d3/i;->q:I

    const/16 v21, 0x0

    return v21

    :cond_2d
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_17
    if-ge v3, v2, :cond_2f

    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/d3/h;

    iget-object v5, v5, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    iget-boolean v6, v5, Lmyobfuscated/d3/s;->o:Z

    if-eqz v6, :cond_2e

    iget-wide v5, v5, Lmyobfuscated/d3/s;->c:J

    cmp-long v7, v5, v16

    if-gez v7, :cond_2e

    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/d3/h;

    move-wide/from16 v16, v5

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2f
    if-nez v4, :cond_30

    const/4 v14, 0x3

    iput v14, v1, Lmyobfuscated/d3/i;->q:I

    goto/16 :goto_0

    :cond_30
    invoke-interface {v0}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v2

    sub-long v2, v16, v2

    long-to-int v2, v2

    if-ltz v2, :cond_31

    invoke-interface {v0, v2}, Lmyobfuscated/J2/p;->o(I)V

    iget-object v2, v4, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    iget-object v3, v2, Lmyobfuscated/d3/s;->n:Lmyobfuscated/o2/w;

    iget-object v4, v3, Lmyobfuscated/o2/w;->a:[B

    iget v5, v3, Lmyobfuscated/o2/w;->c:I

    const/4 v13, 0x0

    invoke-interface {v0, v4, v13, v5}, Lmyobfuscated/J2/p;->readFully([BII)V

    invoke-virtual {v3, v13}, Lmyobfuscated/o2/w;->J(I)V

    iput-boolean v13, v2, Lmyobfuscated/d3/s;->o:Z

    goto/16 :goto_0

    :cond_31
    const-string v0, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_32
    iget-wide v7, v1, Lmyobfuscated/d3/i;->s:J

    iget v2, v1, Lmyobfuscated/d3/i;->t:I

    int-to-long v10, v2

    sub-long/2addr v7, v10

    long-to-int v2, v7

    iget-object v7, v1, Lmyobfuscated/d3/i;->u:Lmyobfuscated/o2/w;

    if-eqz v7, :cond_3e

    iget-object v8, v7, Lmyobfuscated/o2/w;->a:[B

    const/16 v10, 0x8

    invoke-interface {v0, v8, v10, v2}, Lmyobfuscated/J2/p;->readFully([BII)V

    new-instance v2, Lmyobfuscated/p2/d;

    iget v8, v1, Lmyobfuscated/d3/i;->r:I

    invoke-direct {v2, v8, v7}, Lmyobfuscated/p2/d;-><init>(ILmyobfuscated/o2/w;)V

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_33

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/p2/c;

    iget-object v3, v3, Lmyobfuscated/p2/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_33
    const v2, 0x73696478

    if-ne v8, v2, :cond_35

    invoke-interface {v0}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v2

    invoke-static {v2, v3, v7}, Lmyobfuscated/d3/i;->e(JLmyobfuscated/o2/w;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/J2/k;

    invoke-virtual {v9, v3}, Lmyobfuscated/Yi/d;->a(Lmyobfuscated/J2/k;)V

    iget-boolean v3, v1, Lmyobfuscated/d3/i;->J:Z

    if-nez v3, :cond_34

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Lmyobfuscated/d3/i;->z:J

    iget-object v3, v1, Lmyobfuscated/d3/i;->G:Lmyobfuscated/J2/q;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/J2/D;

    invoke-interface {v3, v2}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/d3/i;->J:Z

    goto/16 :goto_1c

    :cond_34
    const/4 v2, 0x1

    and-int/lit16 v3, v4, 0x100

    if-eqz v3, :cond_3d

    iget-boolean v3, v1, Lmyobfuscated/d3/i;->K:Z

    if-nez v3, :cond_3d

    iget-object v3, v9, Lmyobfuscated/Yi/d;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-le v3, v2, :cond_3d

    invoke-interface {v0}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v2

    iput-wide v2, v1, Lmyobfuscated/d3/i;->L:J

    goto/16 :goto_1c

    :cond_35
    const v2, 0x656d7367

    if-ne v8, v2, :cond_3d

    iget-object v2, v1, Lmyobfuscated/d3/i;->H:[Lmyobfuscated/J2/J;

    array-length v2, v2

    if-nez v2, :cond_36

    goto/16 :goto_1c

    :cond_36
    const/16 v4, 0x8

    invoke-virtual {v7, v4}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->k()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/d3/d;->e(I)I

    move-result v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_38

    const/4 v8, 0x1

    if-eq v2, v8, :cond_37

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v2, v3, v6}, Lmyobfuscated/l8/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_37
    invoke-virtual {v7}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v12

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->C()J

    move-result-wide v8

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    invoke-static/range {v8 .. v14}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v15

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    invoke-static/range {v8 .. v14}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v10

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v13, v15

    move-wide v15, v4

    goto :goto_19

    :cond_38
    invoke-virtual {v7}, Lmyobfuscated/o2/w;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v12

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v8

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    invoke-static/range {v8 .. v14}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v15

    iget-wide v8, v1, Lmyobfuscated/d3/i;->z:J

    cmp-long v10, v8, v4

    if-eqz v10, :cond_39

    add-long/2addr v8, v15

    move-wide/from16 v17, v8

    goto :goto_18

    :cond_39
    move-wide/from16 v17, v4

    :goto_18
    invoke-virtual {v7}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    invoke-static/range {v8 .. v14}, Lmyobfuscated/o2/C;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v10

    move-wide v13, v15

    move-wide v15, v4

    move-wide v4, v13

    move-wide/from16 v13, v17

    :goto_19
    invoke-virtual {v7}, Lmyobfuscated/o2/w;->a()I

    move-result v12

    new-array v12, v12, [B

    move-wide/from16 v17, v15

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->a()I

    move-result v15

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v12, v15}, Lmyobfuscated/o2/w;->h(I[BI)V

    new-instance v7, Lmyobfuscated/U2/a;

    new-instance v7, Lmyobfuscated/o2/w;

    iget-object v15, v1, Lmyobfuscated/d3/i;->j:Lmyobfuscated/Ef/b;

    iget-object v0, v15, Lmyobfuscated/Ef/b;->b:Ljava/io/DataOutputStream;

    iget-object v15, v15, Lmyobfuscated/Ef/b;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0, v6}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0, v12}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v7, v0}, Lmyobfuscated/o2/w;-><init>([B)V

    invoke-virtual {v7}, Lmyobfuscated/o2/w;->a()I

    move-result v0

    iget-object v2, v1, Lmyobfuscated/d3/i;->H:[Lmyobfuscated/J2/J;

    array-length v6, v2

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v6, :cond_3a

    aget-object v9, v2, v8

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lmyobfuscated/o2/w;->J(I)V

    invoke-interface {v9, v0, v7}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_3a
    cmp-long v2, v13, v17

    if-nez v2, :cond_3b

    new-instance v2, Lmyobfuscated/d3/g;

    const/4 v6, 0x1

    invoke-direct {v2, v4, v5, v6, v0}, Lmyobfuscated/d3/g;-><init>(JZI)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v1, Lmyobfuscated/d3/i;->w:I

    add-int/2addr v2, v0

    iput v2, v1, Lmyobfuscated/d3/i;->w:I

    goto :goto_1c

    :cond_3b
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3c

    new-instance v2, Lmyobfuscated/d3/g;

    const/4 v4, 0x0

    invoke-direct {v2, v13, v14, v4, v0}, Lmyobfuscated/d3/g;-><init>(JZI)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v1, Lmyobfuscated/d3/i;->w:I

    add-int/2addr v2, v0

    iput v2, v1, Lmyobfuscated/d3/i;->w:I

    goto :goto_1c

    :cond_3c
    iget-object v2, v1, Lmyobfuscated/d3/i;->H:[Lmyobfuscated/J2/J;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v3, :cond_3d

    aget-object v12, v2, v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v0

    invoke-interface/range {v12 .. v18}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_3d
    :goto_1c
    move-object/from16 v0, p1

    goto :goto_1d

    :cond_3e
    invoke-interface {v0, v2}, Lmyobfuscated/J2/p;->o(I)V

    :goto_1d
    invoke-interface {v0}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/d3/i;->f(J)V

    goto/16 :goto_0

    :cond_3f
    move/from16 v19, v13

    iget v2, v1, Lmyobfuscated/d3/i;->t:I

    const-wide/16 v3, 0x0

    const-wide/16 v11, -0x1

    iget-object v6, v1, Lmyobfuscated/d3/i;->k:Lmyobfuscated/o2/w;

    if-nez v2, :cond_46

    iget-object v2, v6, Lmyobfuscated/o2/w;->a:[B

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-interface {v0, v2, v14, v13, v15}, Lmyobfuscated/J2/p;->g([BIIZ)Z

    move-result v2

    if-nez v2, :cond_45

    iget-wide v5, v1, Lmyobfuscated/d3/i;->L:J

    cmp-long v0, v5, v11

    if-eqz v0, :cond_44

    move-object/from16 v2, p2

    iput-wide v5, v2, Lmyobfuscated/J2/s;->a:J

    iput-wide v11, v1, Lmyobfuscated/d3/i;->L:J

    iget-object v0, v1, Lmyobfuscated/d3/i;->G:Lmyobfuscated/J2/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v9, Lmyobfuscated/Yi/d;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/J2/k;

    iget-object v10, v9, Lmyobfuscated/J2/k;->b:[I

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, Lmyobfuscated/J2/k;->c:[J

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, Lmyobfuscated/J2/k;->d:[J

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v9, Lmyobfuscated/J2/k;->e:[J

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_40
    new-instance v8, Lmyobfuscated/J2/k;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [[I

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    array-length v9, v2

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v9, :cond_41

    aget-object v11, v2, v10

    array-length v11, v11

    int-to-long v11, v11

    add-long/2addr v3, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_41
    long-to-int v9, v3

    int-to-long v10, v9

    cmp-long v10, v3, v10

    if-nez v10, :cond_42

    const/4 v10, 0x1

    goto :goto_20

    :cond_42
    const/4 v10, 0x0

    :goto_20
    const-string v11, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v11, v3, v4, v10}, Lmyobfuscated/fD/d;->Q(Ljava/lang/String;JZ)V

    new-array v3, v9, [I

    array-length v4, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_21
    if-ge v9, v4, :cond_43

    aget-object v11, v2, v9

    array-length v12, v11

    const/4 v13, 0x0

    invoke-static {v11, v13, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v11

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [[J

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    invoke-static {v2}, Lmyobfuscated/ii/f;->f([[J)[J

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [[J

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[J

    invoke-static {v4}, Lmyobfuscated/ii/f;->f([[J)[J

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [[J

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    invoke-static {v5}, Lmyobfuscated/ii/f;->f([[J)[J

    move-result-object v5

    invoke-direct {v8, v3, v2, v4, v5}, Lmyobfuscated/J2/k;-><init>([I[J[J[J)V

    invoke-interface {v0, v8}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/d3/i;->K:Z

    return v2

    :cond_44
    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Lmyobfuscated/L20/c;->c(I)V

    const/16 v18, -0x1

    return v18

    :cond_45
    move-object/from16 v2, p2

    const/16 v7, 0x8

    const/4 v13, 0x0

    iput v7, v1, Lmyobfuscated/d3/i;->t:I

    invoke-virtual {v6, v13}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v13

    iput-wide v13, v1, Lmyobfuscated/d3/i;->s:J

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->k()I

    move-result v7

    iput v7, v1, Lmyobfuscated/d3/i;->r:I

    goto :goto_22

    :cond_46
    move-object/from16 v2, p2

    :goto_22
    iget-wide v13, v1, Lmyobfuscated/d3/i;->s:J

    const-wide/16 v23, 0x1

    cmp-long v7, v13, v23

    if-nez v7, :cond_47

    iget-object v3, v6, Lmyobfuscated/o2/w;->a:[B

    const/16 v4, 0x8

    invoke-interface {v0, v3, v4, v4}, Lmyobfuscated/J2/p;->readFully([BII)V

    iget v3, v1, Lmyobfuscated/d3/i;->t:I

    add-int/2addr v3, v4

    iput v3, v1, Lmyobfuscated/d3/i;->t:I

    invoke-virtual {v6}, Lmyobfuscated/o2/w;->C()J

    move-result-wide v3

    iput-wide v3, v1, Lmyobfuscated/d3/i;->s:J

    goto :goto_23

    :cond_47
    cmp-long v3, v13, v3

    if-nez v3, :cond_49

    invoke-interface {v0}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v3

    cmp-long v7, v3, v11

    if-nez v7, :cond_48

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_48

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/p2/c;

    iget-wide v3, v3, Lmyobfuscated/p2/c;->c:J

    :cond_48
    cmp-long v7, v3, v11

    if-eqz v7, :cond_49

    invoke-interface {v0}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v13

    sub-long/2addr v3, v13

    iget v7, v1, Lmyobfuscated/d3/i;->t:I

    int-to-long v13, v7

    add-long/2addr v3, v13

    iput-wide v3, v1, Lmyobfuscated/d3/i;->s:J

    :cond_49
    :goto_23
    iget-wide v3, v1, Lmyobfuscated/d3/i;->s:J

    iget v7, v1, Lmyobfuscated/d3/i;->t:I

    int-to-long v13, v7

    cmp-long v7, v3, v13

    if-ltz v7, :cond_59

    move-wide/from16 v23, v11

    iget-wide v11, v1, Lmyobfuscated/d3/i;->L:J

    cmp-long v7, v11, v23

    if-eqz v7, :cond_4b

    iget v5, v1, Lmyobfuscated/d3/i;->r:I

    const v7, 0x73696478

    if-ne v5, v7, :cond_4a

    long-to-int v3, v3

    invoke-virtual {v8, v3}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v3, v6, Lmyobfuscated/o2/w;->a:[B

    iget-object v4, v8, Lmyobfuscated/o2/w;->a:[B

    const/16 v13, 0x8

    const/4 v14, 0x0

    invoke-static {v3, v14, v4, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v8, Lmyobfuscated/o2/w;->a:[B

    iget-wide v4, v1, Lmyobfuscated/d3/i;->s:J

    iget v6, v1, Lmyobfuscated/d3/i;->t:I

    int-to-long v6, v6

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-interface {v0, v3, v13, v4}, Lmyobfuscated/J2/p;->readFully([BII)V

    invoke-interface {v0}, Lmyobfuscated/J2/p;->j()J

    move-result-wide v3

    invoke-static {v3, v4, v8}, Lmyobfuscated/d3/i;->e(JLmyobfuscated/o2/w;)Landroid/util/Pair;

    move-result-object v3

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/J2/k;

    invoke-virtual {v9, v3}, Lmyobfuscated/Yi/d;->a(Lmyobfuscated/J2/k;)V

    goto :goto_24

    :cond_4a
    sub-long/2addr v3, v13

    long-to-int v3, v3

    const/4 v6, 0x1

    invoke-interface {v0, v3, v6}, Lmyobfuscated/J2/p;->A(IZ)Z

    :goto_24
    invoke-virtual {v1}, Lmyobfuscated/d3/i;->b()V

    goto/16 :goto_0

    :cond_4b
    invoke-interface {v0}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v3

    iget v7, v1, Lmyobfuscated/d3/i;->t:I

    int-to-long v11, v7

    sub-long/2addr v3, v11

    iget v7, v1, Lmyobfuscated/d3/i;->r:I

    const v9, 0x6d646174

    const v11, 0x6d6f6f66

    if-eq v7, v11, :cond_4c

    if-ne v7, v9, :cond_4d

    :cond_4c
    iget-boolean v7, v1, Lmyobfuscated/d3/i;->J:Z

    if-nez v7, :cond_4d

    iget-object v7, v1, Lmyobfuscated/d3/i;->G:Lmyobfuscated/J2/q;

    new-instance v12, Lmyobfuscated/J2/t;

    iget-wide v13, v1, Lmyobfuscated/d3/i;->y:J

    invoke-direct {v12, v13, v14, v3, v4}, Lmyobfuscated/J2/t;-><init>(JJ)V

    invoke-interface {v7, v12}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Lmyobfuscated/d3/i;->J:Z

    :cond_4d
    iget v7, v1, Lmyobfuscated/d3/i;->r:I

    if-ne v7, v11, :cond_4e

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_25
    if-ge v12, v7, :cond_4e

    invoke-virtual {v10, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/d3/h;

    iget-object v13, v13, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, v13, Lmyobfuscated/d3/s;->c:J

    iput-wide v3, v13, Lmyobfuscated/d3/s;->b:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_25

    :cond_4e
    iget v7, v1, Lmyobfuscated/d3/i;->r:I

    if-ne v7, v9, :cond_4f

    const/4 v9, 0x0

    iput-object v9, v1, Lmyobfuscated/d3/i;->A:Lmyobfuscated/d3/h;

    iget-wide v5, v1, Lmyobfuscated/d3/i;->s:J

    add-long/2addr v3, v5

    iput-wide v3, v1, Lmyobfuscated/d3/i;->v:J

    move/from16 v3, v19

    iput v3, v1, Lmyobfuscated/d3/i;->q:I

    goto/16 :goto_0

    :cond_4f
    const v3, 0x6d6f6f76

    const v4, 0x6d657461

    if-eq v7, v3, :cond_56

    const v3, 0x7472616b

    if-eq v7, v3, :cond_56

    const v3, 0x6d646961

    if-eq v7, v3, :cond_56

    const v3, 0x6d696e66

    if-eq v7, v3, :cond_56

    const v3, 0x7374626c

    if-eq v7, v3, :cond_56

    if-eq v7, v11, :cond_56

    const v3, 0x74726166

    if-eq v7, v3, :cond_56

    const v3, 0x6d766578

    if-eq v7, v3, :cond_56

    const v3, 0x65647473

    if-eq v7, v3, :cond_56

    if-ne v7, v4, :cond_50

    goto/16 :goto_27

    :cond_50
    const v3, 0x68646c72    # 4.3148E24f

    const-wide/32 v4, 0x7fffffff

    if-eq v7, v3, :cond_53

    const v3, 0x6d646864

    if-eq v7, v3, :cond_53

    const v3, 0x6d766864

    if-eq v7, v3, :cond_53

    const v3, 0x73696478

    if-eq v7, v3, :cond_53

    const v3, 0x73747364

    if-eq v7, v3, :cond_53

    const v3, 0x73747473

    if-eq v7, v3, :cond_53

    const v3, 0x63747473

    if-eq v7, v3, :cond_53

    const v3, 0x73747363

    if-eq v7, v3, :cond_53

    const v3, 0x7374737a

    if-eq v7, v3, :cond_53

    const v3, 0x73747a32

    if-eq v7, v3, :cond_53

    const v3, 0x7374636f

    if-eq v7, v3, :cond_53

    const v3, 0x636f3634

    if-eq v7, v3, :cond_53

    const v3, 0x73747373

    if-eq v7, v3, :cond_53

    const v3, 0x74666474

    if-eq v7, v3, :cond_53

    const v3, 0x74666864

    if-eq v7, v3, :cond_53

    const v3, 0x746b6864

    if-eq v7, v3, :cond_53

    const v3, 0x74726578

    if-eq v7, v3, :cond_53

    const v3, 0x7472756e

    if-eq v7, v3, :cond_53

    const v3, 0x70737368    # 3.013775E29f

    if-eq v7, v3, :cond_53

    const v3, 0x7361697a

    if-eq v7, v3, :cond_53

    const v3, 0x7361696f

    if-eq v7, v3, :cond_53

    const v3, 0x73656e63

    if-eq v7, v3, :cond_53

    const v3, 0x75756964

    if-eq v7, v3, :cond_53

    const v3, 0x73626770

    if-eq v7, v3, :cond_53

    const v3, 0x73677064

    if-eq v7, v3, :cond_53

    const v3, 0x656c7374

    if-eq v7, v3, :cond_53

    const v3, 0x6d656864

    if-eq v7, v3, :cond_53

    const v3, 0x656d7367

    if-eq v7, v3, :cond_53

    const v3, 0x75647461

    if-eq v7, v3, :cond_53

    const v3, 0x6b657973

    if-eq v7, v3, :cond_53

    const v3, 0x696c7374

    if-ne v7, v3, :cond_51

    goto :goto_26

    :cond_51
    iget-wide v6, v1, Lmyobfuscated/d3/i;->s:J

    cmp-long v3, v6, v4

    if-gtz v3, :cond_52

    const/4 v9, 0x0

    iput-object v9, v1, Lmyobfuscated/d3/i;->u:Lmyobfuscated/o2/w;

    const/4 v6, 0x1

    iput v6, v1, Lmyobfuscated/d3/i;->q:I

    goto/16 :goto_0

    :cond_52
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_53
    :goto_26
    iget v3, v1, Lmyobfuscated/d3/i;->t:I

    const/16 v13, 0x8

    if-ne v3, v13, :cond_55

    iget-wide v7, v1, Lmyobfuscated/d3/i;->s:J

    cmp-long v3, v7, v4

    if-gtz v3, :cond_54

    new-instance v3, Lmyobfuscated/o2/w;

    iget-wide v4, v1, Lmyobfuscated/d3/i;->s:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lmyobfuscated/o2/w;-><init>(I)V

    iget-object v4, v6, Lmyobfuscated/o2/w;->a:[B

    iget-object v5, v3, Lmyobfuscated/o2/w;->a:[B

    const/4 v14, 0x0

    invoke-static {v4, v14, v5, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v1, Lmyobfuscated/d3/i;->u:Lmyobfuscated/o2/w;

    const/4 v6, 0x1

    iput v6, v1, Lmyobfuscated/d3/i;->q:I

    goto/16 :goto_0

    :cond_54
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_55
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_56
    :goto_27
    invoke-interface {v0}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v6

    iget-wide v9, v1, Lmyobfuscated/d3/i;->s:J

    add-long/2addr v6, v9

    const-wide/16 v11, 0x8

    sub-long/2addr v6, v11

    iget v3, v1, Lmyobfuscated/d3/i;->t:I

    int-to-long v11, v3

    cmp-long v3, v9, v11

    if-eqz v3, :cond_57

    iget v3, v1, Lmyobfuscated/d3/i;->r:I

    if-ne v3, v4, :cond_57

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v3, v8, Lmyobfuscated/o2/w;->a:[B

    const/4 v14, 0x0

    invoke-interface {v0, v14, v3, v13}, Lmyobfuscated/J2/p;->h(I[BI)V

    invoke-static {v8}, Lmyobfuscated/d3/d;->a(Lmyobfuscated/o2/w;)V

    iget v3, v8, Lmyobfuscated/o2/w;->b:I

    invoke-interface {v0, v3}, Lmyobfuscated/J2/p;->o(I)V

    invoke-interface {v0}, Lmyobfuscated/J2/p;->f()V

    :cond_57
    new-instance v3, Lmyobfuscated/p2/c;

    iget v4, v1, Lmyobfuscated/d3/i;->r:I

    invoke-direct {v3, v4, v6, v7}, Lmyobfuscated/p2/c;-><init>(IJ)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v1, Lmyobfuscated/d3/i;->s:J

    iget v5, v1, Lmyobfuscated/d3/i;->t:I

    int-to-long v8, v5

    cmp-long v3, v3, v8

    if-nez v3, :cond_58

    invoke-virtual {v1, v6, v7}, Lmyobfuscated/d3/i;->f(J)V

    goto/16 :goto_0

    :cond_58
    invoke-virtual {v1}, Lmyobfuscated/d3/i;->b()V

    goto/16 :goto_0

    :cond_59
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final i(Lmyobfuscated/J2/p;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/d3/p;->k(Lmyobfuscated/J2/p;ZZ)Lmyobfuscated/J2/H;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lmyobfuscated/d3/i;->p:Lcom/google/common/collect/ImmutableList;

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final j()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d3/i;->p:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final l(Lmyobfuscated/J2/q;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/d3/i;->b:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/Bl0/c;

    iget-object v2, p0, Lmyobfuscated/d3/i;->a:Lmyobfuscated/g3/g;

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Bl0/c;-><init>(Lmyobfuscated/J2/q;Lmyobfuscated/g3/g;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lmyobfuscated/d3/i;->G:Lmyobfuscated/J2/q;

    invoke-virtual {p0}, Lmyobfuscated/d3/i;->b()V

    const/4 p1, 0x2

    new-array p1, p1, [Lmyobfuscated/J2/J;

    iput-object p1, p0, Lmyobfuscated/d3/i;->H:[Lmyobfuscated/J2/J;

    and-int/lit8 v0, v0, 0x4

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/d3/i;->G:Lmyobfuscated/J2/q;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object v0

    aput-object v0, p1, v2

    const/4 p1, 0x1

    const/16 v1, 0x65

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v0, p0, Lmyobfuscated/d3/i;->H:[Lmyobfuscated/J2/J;

    invoke-static {p1, v0}, Lmyobfuscated/o2/C;->O(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/J2/J;

    iput-object p1, p0, Lmyobfuscated/d3/i;->H:[Lmyobfuscated/J2/J;

    array-length v0, p1

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    sget-object v5, Lmyobfuscated/d3/i;->N:Landroidx/media3/common/a;

    invoke-interface {v4, v5}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmyobfuscated/d3/i;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lmyobfuscated/J2/J;

    iput-object v0, p0, Lmyobfuscated/d3/i;->I:[Lmyobfuscated/J2/J;

    :goto_2
    iget-object v0, p0, Lmyobfuscated/d3/i;->I:[Lmyobfuscated/J2/J;

    array-length v0, v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/d3/i;->G:Lmyobfuscated/J2/q;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v0, v1, v4}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/a;

    invoke-interface {v0, v1}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    iget-object v1, p0, Lmyobfuscated/d3/i;->I:[Lmyobfuscated/J2/J;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    move v1, v3

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
