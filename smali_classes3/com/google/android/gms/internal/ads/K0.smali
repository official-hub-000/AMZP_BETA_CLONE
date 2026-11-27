.class public final Lcom/google/android/gms/internal/ads/K0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# static fields
.field public static final F:[B

.field public static final G:Lcom/google/android/gms/internal/ads/F1;


# instance fields
.field public A:Z

.field public B:Lcom/google/android/gms/internal/ads/zzacx;

.field public C:[Lcom/google/android/gms/internal/ads/zzaea;

.field public D:[Lcom/google/android/gms/internal/ads/zzaea;

.field public E:Z

.field public final a:Lcom/google/android/gms/internal/ads/zzakp;

.field public final b:Ljava/util/List;

.field public final c:Landroid/util/SparseArray;

.field public final d:Lcom/google/android/gms/internal/ads/In;

.field public final e:Lcom/google/android/gms/internal/ads/In;

.field public final f:Lcom/google/android/gms/internal/ads/In;

.field public final g:[B

.field public final h:Lcom/google/android/gms/internal/ads/In;

.field public final i:Lcom/google/android/gms/internal/ads/sf;

.field public final j:Lcom/google/android/gms/internal/ads/In;

.field public final k:Ljava/util/ArrayDeque;

.field public final l:Ljava/util/ArrayDeque;

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public q:Lcom/google/android/gms/internal/ads/In;

.field public r:J

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Lcom/google/android/gms/internal/ads/J0;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/K0;->F:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/K0;->G:Lcom/google/android/gms/internal/ads/F1;

    return-void

    nop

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

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzakp;Lcom/google/android/gms/internal/ads/zzgaa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->a:Lcom/google/android/gms/internal/ads/zzakp;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->b:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/sf;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/sf;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->i:Lcom/google/android/gms/internal/ads/sf;

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->j:Lcom/google/android/gms/internal/ads/In;

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    sget-object v0, Lcom/google/android/gms/internal/ads/js;->b:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->d:Lcom/google/android/gms/internal/ads/In;

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->e:Lcom/google/android/gms/internal/ads/In;

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->f:Lcom/google/android/gms/internal/ads/In;

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->g:[B

    new-instance p2, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/K0;->h:Lcom/google/android/gms/internal/ads/In;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->k:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->l:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->c:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/K0;->u:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/K0;->t:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/K0;->v:J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzacx;->d0:Lcom/google/android/gms/internal/ads/Ys;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->B:Lcom/google/android/gms/internal/ads/zzacx;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzaea;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/K0;->C:[Lcom/google/android/gms/internal/ads/zzaea;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaea;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->D:[Lcom/google/android/gms/internal/ads/zzaea;

    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzae;
    .locals 14

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move-object v4, v2

    :goto_0
    if-ge v3, v0, :cond_a

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/B0;

    iget v6, v5, Lcom/google/android/gms/internal/ads/C0;->b:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_9

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    new-instance v6, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    iget v8, v6, Lcom/google/android/gms/internal/ads/In;->c:I

    const/16 v9, 0x20

    if-ge v8, v9, :cond_1

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    if-eq v8, v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v8

    if-eq v8, v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/C0;->b(I)I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_4

    const-string v6, "Unsupported pssh version: "

    invoke-static {v7, v6}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/util/UUID;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->B()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->B()J

    move-result-wide v12

    invoke-direct {v9, v10, v11, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v7, v8, :cond_5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v7

    mul-int/lit8 v7, v7, 0x10

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_5
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v8

    if-eq v7, v8, :cond_6

    goto :goto_1

    :cond_6
    new-array v8, v7, [B

    invoke-virtual {v6, v1, v7, v8}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Ll;

    const/4 v7, 0x7

    invoke-direct {v6, v9, v7}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Ljava/lang/Object;I)V

    :goto_2
    if-nez v6, :cond_7

    move-object v6, v2

    goto :goto_3

    :cond_7
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    :goto_3
    if-nez v6, :cond_8

    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance v7, Lcom/google/android/gms/internal/ads/zzad;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v8, v5}, Lcom/google/android/gms/internal/ads/zzad;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    if-nez v4, :cond_b

    return-object v2

    :cond_b
    new-instance p0, Lcom/google/android/gms/internal/ads/zzae;

    new-array v0, v1, [Lcom/google/android/gms/internal/ads/zzad;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {p0, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzae;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/zzad;)V

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/In;ILcom/google/android/gms/internal/ads/S0;)V
    .locals 5

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result p1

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
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    iget p1, p2, Lcom/google/android/gms/internal/ads/S0;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lcom/google/android/gms/internal/ads/S0;->e:I

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/S0;->n:Lcom/google/android/gms/internal/ads/In;

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/S0;->k:Z

    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/S0;->o:Z

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v1, v4, Lcom/google/android/gms/internal/ads/In;->c:I

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/S0;->o:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Senc sample count "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/K0;->m:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/K0;->p:I

    return-void
.end method

.method public final d(J)V
    .locals 47

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/K0;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_51

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/A0;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/A0;->c:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_51

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/A0;

    iget v2, v3, Lcom/google/android/gms/internal/ads/C0;->b:I

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/A0;->e:Ljava/util/ArrayList;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/A0;->d:Ljava/util/ArrayList;

    const v6, 0x6d6f6f76

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v9, 0xc

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/K0;->c:Landroid/util/SparseArray;

    if-ne v2, v6, :cond_a

    move-wide v14, v7

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/K0;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzae;

    move-result-object v7

    const v1, 0x6d766578

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/A0;->d(I)Lcom/google/android/gms/internal/ads/A0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A0;->d:Ljava/util/ArrayList;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-wide v5, v14

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v4, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/B0;

    iget v15, v14, Lcom/google/android/gms/internal/ads/C0;->b:I

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const v12, 0x74726578

    if-ne v15, v12, :cond_1

    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v12

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v9

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v13

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v10, Lcom/google/android/gms/internal/ads/H0;

    invoke-direct {v10, v15, v9, v13, v14}, Lcom/google/android/gms/internal/ads/H0;-><init>(IIII)V

    invoke-static {v12, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v9

    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/H0;

    invoke-virtual {v2, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    const v9, 0x6d656864

    if-ne v15, v9, :cond_3

    const/16 v9, 0x8

    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/C0;->b(I)I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/In;->D()J

    move-result-wide v5

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    const/16 v9, 0xc

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/google/android/gms/internal/ads/H;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/H;-><init>()V

    new-instance v10, Lcom/google/android/gms/internal/ads/L0;

    const/16 v1, 0x15

    invoke-direct {v10, v1}, Lcom/google/android/gms/internal/ads/L0;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/G0;->b(Lcom/google/android/gms/internal/ads/A0;Lcom/google/android/gms/internal/ads/H;JLcom/google/android/gms/internal/ads/zzae;ZZLcom/google/android/gms/internal/ads/zzfws;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/T0;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/T0;->a:Lcom/google/android/gms/internal/ads/Q0;

    new-instance v7, Lcom/google/android/gms/internal/ads/J0;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/K0;->B:Lcom/google/android/gms/internal/ads/zzacx;

    iget v9, v6, Lcom/google/android/gms/internal/ads/Q0;->b:I

    iget v10, v6, Lcom/google/android/gms/internal/ads/Q0;->a:I

    invoke-interface {v8, v4, v9}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v8

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v12, 0x1

    if-ne v9, v12, :cond_5

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/H0;

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/google/android/gms/internal/ads/H0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-direct {v7, v8, v5, v12}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/zzaea;Lcom/google/android/gms/internal/ads/T0;Lcom/google/android/gms/internal/ads/H0;)V

    invoke-virtual {v11, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/K0;->u:J

    iget-wide v5, v6, Lcom/google/android/gms/internal/ads/Q0;->e:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/K0;->u:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/K0;->B:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ne v4, v3, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/T0;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/T0;->a:Lcom/google/android/gms/internal/ads/Q0;

    iget v7, v6, Lcom/google/android/gms/internal/ads/Q0;->a:I

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/J0;

    iget v6, v6, Lcom/google/android/gms/internal/ads/Q0;->a:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v12, 0x1

    if-ne v8, v12, :cond_9

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/H0;

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/H0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    iput-object v5, v7, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iput-object v6, v7, Lcom/google/android/gms/internal/ads/J0;->e:Lcom/google/android/gms/internal/ads/H0;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/T0;->a:Lcom/google/android/gms/internal/ads/Q0;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Q0;->f:Lcom/google/android/gms/internal/ads/F1;

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/J0;->a:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/J0;->c()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    move-wide v14, v7

    const v6, 0x6d6f6f66

    if-ne v2, v6, :cond_50

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v1, :cond_4a

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/A0;

    iget v6, v3, Lcom/google/android/gms/internal/ads/C0;->b:I

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/A0;->d:Ljava/util/ArrayList;

    const v8, 0x74726166

    if-ne v6, v8, :cond_49

    const v6, 0x74666864

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/J0;

    if-nez v10, :cond_b

    move-wide/from16 v17, v14

    const/4 v10, 0x0

    goto :goto_d

    :cond_b
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    and-int/lit8 v13, v8, 0x1

    move-wide/from16 v17, v14

    if-eqz v13, :cond_c

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->D()J

    move-result-wide v14

    iput-wide v14, v12, Lcom/google/android/gms/internal/ads/S0;->b:J

    iput-wide v14, v12, Lcom/google/android/gms/internal/ads/S0;->c:J

    :cond_c
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/J0;->e:Lcom/google/android/gms/internal/ads/H0;

    and-int/lit8 v14, v8, 0x2

    if-eqz v14, :cond_d

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    goto :goto_9

    :cond_d
    iget v14, v13, Lcom/google/android/gms/internal/ads/H0;->a:I

    :goto_9
    and-int/lit8 v15, v8, 0x8

    if-eqz v15, :cond_e

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v15

    goto :goto_a

    :cond_e
    iget v15, v13, Lcom/google/android/gms/internal/ads/H0;->b:I

    :goto_a
    and-int/lit8 v19, v8, 0x10

    if-eqz v19, :cond_f

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v19

    move/from16 v2, v19

    goto :goto_b

    :cond_f
    iget v2, v13, Lcom/google/android/gms/internal/ads/H0;->c:I

    :goto_b
    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_10

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v6

    goto :goto_c

    :cond_10
    iget v6, v13, Lcom/google/android/gms/internal/ads/H0;->d:I

    :goto_c
    new-instance v8, Lcom/google/android/gms/internal/ads/H0;

    invoke-direct {v8, v14, v15, v2, v6}, Lcom/google/android/gms/internal/ads/H0;-><init>(IIII)V

    iput-object v8, v12, Lcom/google/android/gms/internal/ads/S0;->a:Lcom/google/android/gms/internal/ads/H0;

    :goto_d
    if-nez v10, :cond_11

    move/from16 v20, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v42, v9

    :goto_e
    const/4 v5, 0x0

    const/16 v8, 0x8

    const/4 v12, 0x1

    const/16 v14, 0xc

    goto/16 :goto_2d

    :cond_11
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/S0;->p:J

    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/S0;->q:Z

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/J0;->c()V

    const/4 v8, 0x1

    iput-boolean v8, v10, Lcom/google/android/gms/internal/ads/J0;->l:Z

    const v14, 0x74666474

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v14

    if-eqz v14, :cond_13

    iget-object v6, v14, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v12, 0x8

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v12

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/C0;->b(I)I

    move-result v12

    if-ne v12, v8, :cond_12

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->D()J

    move-result-wide v12

    goto :goto_f

    :cond_12
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v12

    :goto_f
    iput-wide v12, v2, Lcom/google/android/gms/internal/ads/S0;->p:J

    iput-boolean v8, v2, Lcom/google/android/gms/internal/ads/S0;->q:Z

    goto :goto_10

    :cond_13
    iput-wide v12, v2, Lcom/google/android/gms/internal/ads/S0;->p:J

    iput-boolean v6, v2, Lcom/google/android/gms/internal/ads/S0;->q:Z

    :goto_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_11
    const v14, 0x7472756e

    if-ge v8, v6, :cond_15

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/B0;

    move/from16 v20, v1

    iget v1, v15, Lcom/google/android/gms/internal/ads/C0;->b:I

    if-ne v1, v14, :cond_14

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v14, 0xc

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v1

    if-lez v1, :cond_14

    add-int/2addr v13, v1

    add-int/lit8 v12, v12, 0x1

    :cond_14
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v20

    goto :goto_11

    :cond_15
    move/from16 v20, v1

    const/4 v1, 0x0

    iput v1, v10, Lcom/google/android/gms/internal/ads/J0;->h:I

    iput v1, v10, Lcom/google/android/gms/internal/ads/J0;->g:I

    iput v1, v10, Lcom/google/android/gms/internal/ads/J0;->f:I

    iput v12, v2, Lcom/google/android/gms/internal/ads/S0;->d:I

    iput v13, v2, Lcom/google/android/gms/internal/ads/S0;->e:I

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/S0;->g:[I

    array-length v1, v1

    if-ge v1, v12, :cond_16

    new-array v1, v12, [J

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/S0;->f:[J

    new-array v1, v12, [I

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/S0;->g:[I

    :cond_16
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/S0;->h:[I

    array-length v1, v1

    if-ge v1, v13, :cond_17

    mul-int/lit8 v13, v13, 0x7d

    div-int/lit8 v13, v13, 0x64

    new-array v1, v13, [I

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/S0;->h:[I

    new-array v1, v13, [J

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/S0;->i:[J

    new-array v1, v13, [Z

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/S0;->j:[Z

    new-array v1, v13, [Z

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    :cond_17
    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_12
    const-wide/16 v21, 0x0

    if-ge v1, v6, :cond_2b

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/B0;

    const/16 v23, 0x10

    iget v13, v15, Lcom/google/android/gms/internal/ads/C0;->b:I

    if-ne v13, v14, :cond_2a

    add-int/lit8 v13, v8, 0x1

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v14, 0x8

    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v14

    move/from16 v24, v1

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/T0;->a:Lcom/google/android/gms/internal/ads/Q0;

    move-object/from16 v25, v4

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/S0;->a:Lcom/google/android/gms/internal/ads/H0;

    sget v26, Lcom/google/android/gms/internal/ads/ap;->a:I

    move-object/from16 v26, v5

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/S0;->g:[I

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v27

    aput v27, v5, v8

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/S0;->f:[J

    move-object/from16 v28, v5

    move/from16 v27, v6

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/S0;->b:J

    aput-wide v5, v28, v8

    and-int/lit8 v29, v14, 0x1

    if-eqz v29, :cond_18

    move-wide/from16 v29, v5

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    int-to-long v5, v5

    add-long v5, v29, v5

    aput-wide v5, v28, v8

    :cond_18
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_19

    const/4 v5, 0x1

    goto :goto_13

    :cond_19
    const/4 v5, 0x0

    :goto_13
    iget v6, v4, Lcom/google/android/gms/internal/ads/H0;->d:I

    if-eqz v5, :cond_1a

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v6

    :cond_1a
    move/from16 v28, v5

    and-int/lit16 v5, v14, 0x100

    move/from16 v29, v5

    and-int/lit16 v5, v14, 0x200

    move/from16 v30, v5

    and-int/lit16 v5, v14, 0x400

    and-int/lit16 v14, v14, 0x800

    move/from16 v31, v5

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Q0;->h:[J

    move/from16 v32, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Q0;->i:[J

    if-eqz v5, :cond_1e

    move-object/from16 v33, v6

    array-length v6, v5

    move-object/from16 v34, v5

    const/4 v5, 0x1

    if-ne v6, v5, :cond_1e

    if-nez v33, :cond_1b

    goto :goto_15

    :cond_1b
    const/16 v16, 0x0

    aget-wide v5, v34, v16

    cmp-long v34, v5, v21

    if-nez v34, :cond_1c

    goto :goto_14

    :cond_1c
    aget-wide v34, v33, v16

    add-long v36, v5, v34

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/Q0;->d:J

    sget-object v42, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v38, 0xf4240

    move-wide/from16 v40, v5

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    move-wide/from16 v34, v5

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/Q0;->e:J

    cmp-long v5, v34, v5

    if-gez v5, :cond_1d

    goto :goto_15

    :cond_1d
    :goto_14
    aget-wide v21, v33, v16

    :cond_1e
    :goto_15
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/S0;->h:[I

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/S0;->i:[J

    move-object/from16 v33, v5

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/S0;->j:[Z

    move-object/from16 v34, v5

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/S0;->g:[I

    aget v5, v5, v8

    add-int/2addr v5, v12

    move/from16 v42, v9

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/Q0;->c:J

    move-wide/from16 v39, v8

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/S0;->p:J

    :goto_16
    if-ge v12, v5, :cond_29

    if-eqz v29, :cond_1f

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v1

    :goto_17
    move/from16 v43, v5

    goto :goto_18

    :cond_1f
    iget v1, v4, Lcom/google/android/gms/internal/ads/H0;->b:I

    goto :goto_17

    :goto_18
    const-string v5, "Unexpected negative value: "

    if-ltz v1, :cond_28

    if-eqz v30, :cond_20

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v35

    move-object/from16 v44, v6

    move/from16 v6, v35

    goto :goto_19

    :cond_20
    move-object/from16 v44, v6

    iget v6, v4, Lcom/google/android/gms/internal/ads/H0;->c:I

    :goto_19
    if-ltz v6, :cond_27

    if-eqz v31, :cond_21

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    goto :goto_1a

    :cond_21
    if-nez v12, :cond_23

    if-eqz v28, :cond_22

    move/from16 v5, v32

    const/4 v12, 0x0

    goto :goto_1a

    :cond_22
    const/4 v12, 0x0

    :cond_23
    iget v5, v4, Lcom/google/android/gms/internal/ads/H0;->d:I

    :goto_1a
    if-eqz v14, :cond_24

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v35

    move-object/from16 v45, v4

    move/from16 v4, v35

    :goto_1b
    move/from16 v46, v5

    goto :goto_1c

    :cond_24
    move-object/from16 v45, v4

    const/4 v4, 0x0

    goto :goto_1b

    :goto_1c
    int-to-long v4, v4

    add-long/2addr v4, v8

    sub-long v35, v4, v21

    const-wide/32 v37, 0xf4240

    sget-object v41, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    aput-wide v4, v44, v12

    move-wide/from16 v35, v4

    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/S0;->q:Z

    if-nez v4, :cond_25

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/T0;->h:J

    add-long v4, v35, v4

    aput-wide v4, v44, v12

    :cond_25
    aput v6, v33, v12

    shr-int/lit8 v4, v46, 0x10

    const/4 v5, 0x1

    and-int/2addr v4, v5

    xor-int/2addr v4, v5

    if-eq v5, v4, :cond_26

    const/4 v4, 0x0

    goto :goto_1d

    :cond_26
    const/4 v4, 0x1

    :goto_1d
    aput-boolean v4, v34, v12

    int-to-long v4, v1

    add-long/2addr v8, v4

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v43

    move-object/from16 v6, v44

    move-object/from16 v4, v45

    goto :goto_16

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_29
    move/from16 v43, v5

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/S0;->p:J

    move v8, v13

    move/from16 v12, v43

    goto :goto_1e

    :cond_2a
    move/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v27, v6

    move/from16 v42, v9

    :goto_1e
    add-int/lit8 v1, v24, 0x1

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    move/from16 v6, v27

    move/from16 v9, v42

    const v14, 0x7472756e

    goto/16 :goto_12

    :cond_2b
    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v42, v9

    const/16 v23, 0x10

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/T0;->a:Lcom/google/android/gms/internal/ads/Q0;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/S0;->a:Lcom/google/android/gms/internal/ads/H0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lcom/google/android/gms/internal/ads/H0;->a:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Q0;->k:[Lcom/google/android/gms/internal/ads/R0;

    aget-object v1, v1, v4

    const v4, 0x7361697a

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v14, 0x8

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    const/4 v12, 0x1

    and-int/2addr v5, v12

    if-ne v5, v12, :cond_2c

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_2c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v6

    iget v8, v2, Lcom/google/android/gms/internal/ads/S0;->e:I

    if-gt v6, v8, :cond_31

    iget v8, v1, Lcom/google/android/gms/internal/ads/R0;->d:I

    if-nez v5, :cond_2f

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1f
    if-ge v9, v6, :cond_2e

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v12

    add-int/2addr v10, v12

    if-le v12, v8, :cond_2d

    const/4 v12, 0x1

    goto :goto_20

    :cond_2d
    const/4 v12, 0x0

    :goto_20
    aput-boolean v12, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_2e
    const/4 v9, 0x0

    goto :goto_22

    :cond_2f
    if-le v5, v8, :cond_30

    const/4 v4, 0x1

    goto :goto_21

    :cond_30
    const/4 v4, 0x0

    :goto_21
    mul-int v10, v5, v6

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    const/4 v9, 0x0

    invoke-static {v5, v9, v6, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_22
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    iget v5, v2, Lcom/google/android/gms/internal/ads/S0;->e:I

    invoke-static {v4, v6, v5, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v10, :cond_32

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/S0;->n:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    const/4 v12, 0x1

    iput-boolean v12, v2, Lcom/google/android/gms/internal/ads/S0;->k:Z

    iput-boolean v12, v2, Lcom/google/android/gms/internal/ads/S0;->o:Z

    goto :goto_23

    :cond_31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saiz sample count "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is greater than fragment sample count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_32
    :goto_23
    const v4, 0x7361696f

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v4

    if-eqz v4, :cond_35

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v14, 0x8

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    and-int/lit8 v6, v5, 0x1

    const/4 v12, 0x1

    if-ne v6, v12, :cond_33

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_33
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v6

    if-ne v6, v12, :cond_36

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/C0;->b(I)I

    move-result v5

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/S0;->c:J

    if-nez v5, :cond_34

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v4

    goto :goto_24

    :cond_34
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->D()J

    move-result-wide v4

    :goto_24
    add-long/2addr v8, v4

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/S0;->c:J

    :cond_35
    const/4 v4, 0x0

    goto :goto_25

    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :goto_25
    const v5, 0x73656e63

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/4 v9, 0x0

    invoke-static {v3, v9, v2}, Lcom/google/android/gms/internal/ads/K0;->c(Lcom/google/android/gms/internal/ads/In;ILcom/google/android/gms/internal/ads/S0;)V

    :cond_37
    if-eqz v1, :cond_38

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/R0;->b:Ljava/lang/String;

    move-object/from16 v29, v1

    goto :goto_26

    :cond_38
    move-object/from16 v29, v4

    :goto_26
    move-object v1, v4

    move-object v3, v1

    const/4 v5, 0x0

    :goto_27
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3b

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/B0;

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    iget v6, v6, Lcom/google/android/gms/internal/ads/C0;->b:I

    const v9, 0x73626770

    const v10, 0x73656967

    if-ne v6, v9, :cond_39

    const/16 v14, 0xc

    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v6

    if-ne v6, v10, :cond_3a

    move-object v1, v8

    goto :goto_28

    :cond_39
    const/16 v14, 0xc

    const v9, 0x73677064

    if-ne v6, v9, :cond_3a

    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v6

    if-ne v6, v10, :cond_3a

    move-object v3, v8

    :cond_3a
    :goto_28
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_3b
    const/16 v14, 0xc

    if-eqz v1, :cond_3c

    if-nez v3, :cond_3d

    :cond_3c
    const/4 v12, 0x1

    goto/16 :goto_2a

    :cond_3d
    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/C0;->b(I)I

    move-result v5

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    const/4 v12, 0x1

    if-ne v5, v12, :cond_3e

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_3e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v1

    if-ne v1, v12, :cond_44

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/C0;->b(I)I

    move-result v1

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    if-ne v1, v12, :cond_40

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v8

    cmp-long v1, v8, v21

    if-eqz v1, :cond_3f

    goto :goto_29

    :cond_3f
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_40
    const/4 v5, 0x2

    if-lt v1, v5, :cond_41

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_41
    :goto_29
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v8

    const-wide/16 v12, 0x1

    cmp-long v1, v8, v12

    if-nez v1, :cond_43

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v1

    and-int/lit16 v5, v1, 0xf0

    shr-int/lit8 v32, v5, 0x4

    and-int/lit8 v33, v1, 0xf

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v1

    if-ne v1, v12, :cond_45

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v30

    move/from16 v1, v23

    new-array v5, v1, [B

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v1, v5}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    if-nez v30, :cond_42

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v1

    new-array v4, v1, [B

    invoke-virtual {v3, v9, v1, v4}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    :cond_42
    move-object/from16 v34, v4

    iput-boolean v12, v2, Lcom/google/android/gms/internal/ads/S0;->k:Z

    new-instance v27, Lcom/google/android/gms/internal/ads/R0;

    const/16 v28, 0x1

    move-object/from16 v31, v5

    invoke-direct/range {v27 .. v34}, Lcom/google/android/gms/internal/ads/R0;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v1, v27

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/S0;->m:Lcom/google/android/gms/internal/ads/R0;

    goto :goto_2a

    :cond_43
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_44
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_45
    :goto_2a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_2b
    if-ge v9, v1, :cond_48

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/B0;

    iget v4, v3, Lcom/google/android/gms/internal/ads/C0;->b:I

    const v5, 0x75756964

    if-ne v4, v5, :cond_46

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v8, 0x8

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/K0;->g:[B

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-virtual {v3, v5, v6, v4}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    sget-object v10, Lcom/google/android/gms/internal/ads/K0;->F:[B

    invoke-static {v4, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v3, v6, v2}, Lcom/google/android/gms/internal/ads/K0;->c(Lcom/google/android/gms/internal/ads/In;ILcom/google/android/gms/internal/ads/S0;)V

    goto :goto_2c

    :cond_46
    const/4 v5, 0x0

    const/16 v6, 0x10

    const/16 v8, 0x8

    :cond_47
    :goto_2c
    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_48
    const/4 v5, 0x0

    const/16 v8, 0x8

    goto :goto_2d

    :cond_49
    move/from16 v20, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v42, v9

    move-wide/from16 v17, v14

    goto/16 :goto_e

    :goto_2d
    add-int/lit8 v9, v42, 0x1

    move-wide/from16 v14, v17

    move/from16 v1, v20

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    goto/16 :goto_8

    :cond_4a
    move-object/from16 v26, v5

    move-wide/from16 v17, v14

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/internal/ads/K0;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzae;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v9, v5

    :goto_2e
    if-ge v9, v2, :cond_4c

    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/J0;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/T0;->a:Lcom/google/android/gms/internal/ads/Q0;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/S0;->a:Lcom/google/android/gms/internal/ads/H0;

    sget v8, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget v7, v7, Lcom/google/android/gms/internal/ads/H0;->a:I

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Q0;->k:[Lcom/google/android/gms/internal/ads/R0;

    aget-object v6, v6, v7

    if-eqz v6, :cond_4b

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/R0;->b:Ljava/lang/String;

    goto :goto_2f

    :cond_4b
    move-object v6, v4

    :goto_2f
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzae;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzae;

    move-result-object v6

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/T0;->a:Lcom/google/android/gms/internal/ads/Q0;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Q0;->f:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    iput-object v6, v8, Lcom/google/android/gms/internal/ads/b1;->n:Lcom/google/android/gms/internal/ads/zzae;

    new-instance v6, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/J0;->a:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    :cond_4c
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/K0;->t:J

    cmp-long v1, v1, v17

    if-eqz v1, :cond_0

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v12, v5

    :goto_30
    if-ge v12, v1, :cond_4f

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/J0;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/K0;->t:J

    iget v5, v2, Lcom/google/android/gms/internal/ads/J0;->f:I

    :goto_31
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    iget v7, v6, Lcom/google/android/gms/internal/ads/S0;->e:I

    if-ge v5, v7, :cond_4e

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/S0;->i:[J

    aget-wide v7, v7, v5

    cmp-long v7, v7, v3

    if-gtz v7, :cond_4e

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/S0;->j:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_4d

    iput v5, v2, Lcom/google/android/gms/internal/ads/J0;->i:I

    :cond_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_4e
    add-int/lit8 v12, v12, 0x1

    goto :goto_30

    :cond_4f
    move-wide/from16 v14, v17

    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/K0;->t:J

    goto/16 :goto_0

    :cond_50
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/A0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/K0;->b()V

    return-void
.end method

.method public final i(JJ)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/J0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/J0;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lcom/google/android/gms/internal/ads/K0;->s:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/K0;->t:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->k:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/K0;->b()V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 29

    move-object/from16 v0, p0

    :goto_0
    move-object/from16 v1, p1

    :goto_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/K0;->m:I

    const v3, 0x656d7367

    const v4, 0x73696478

    const/4 v5, 0x2

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/K0;->k:Ljava/util/ArrayDeque;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/K0;->c:Landroid/util/SparseArray;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_38

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/K0;->l:Ljava/util/ArrayDeque;

    if-eq v2, v10, :cond_2a

    const-wide v3, 0x7fffffffffffffffL

    const/4 v6, 0x3

    if-eq v2, v5, :cond_25

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/K0;->w:Lcom/google/android/gms/internal/ads/J0;

    if-nez v2, :cond_9

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-wide v14, v3

    move-object v3, v9

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v5

    move-object/from16 v5, v16

    check-cast v5, Lcom/google/android/gms/internal/ads/J0;

    iget-boolean v13, v5, Lcom/google/android/gms/internal/ads/J0;->l:Z

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    if-nez v13, :cond_0

    iget v8, v5, Lcom/google/android/gms/internal/ads/J0;->f:I

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget v10, v10, Lcom/google/android/gms/internal/ads/T0;->b:I

    if-eq v8, v10, :cond_3

    :cond_0
    if-eqz v13, :cond_1

    iget v8, v5, Lcom/google/android/gms/internal/ads/J0;->h:I

    iget v10, v11, Lcom/google/android/gms/internal/ads/S0;->d:I

    if-ne v8, v10, :cond_1

    goto :goto_4

    :cond_1
    if-nez v13, :cond_2

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/T0;->c:[J

    iget v10, v5, Lcom/google/android/gms/internal/ads/J0;->f:I

    aget-wide v10, v8, v10

    goto :goto_3

    :cond_2
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/S0;->f:[J

    iget v10, v5, Lcom/google/android/gms/internal/ads/J0;->h:I

    aget-wide v10, v8, v10

    :goto_3
    cmp-long v8, v10, v14

    if-gez v8, :cond_3

    move-object v3, v5

    move-wide v14, v10

    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, p2

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    move/from16 p2, v5

    if-nez v3, :cond_6

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/K0;->r:J

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/z;->v:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_5

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/K0;->b()V

    goto/16 :goto_1

    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/J0;->l:Z

    if-nez v2, :cond_7

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/T0;->c:[J

    iget v4, v3, Lcom/google/android/gms/internal/ads/J0;->f:I

    aget-wide v4, v2, v4

    goto :goto_5

    :cond_7
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/S0;->f:[J

    iget v4, v3, Lcom/google/android/gms/internal/ads/J0;->h:I

    aget-wide v4, v2, v4

    :goto_5
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/z;->v:J

    sub-long/2addr v4, v7

    long-to-int v2, v4

    if-gez v2, :cond_8

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_8
    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/K0;->w:Lcom/google/android/gms/internal/ads/J0;

    move-object v2, v3

    goto :goto_6

    :cond_9
    move/from16 p2, v5

    :goto_6
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    iget v4, v0, Lcom/google/android/gms/internal/ads/K0;->m:I

    const/4 v5, 0x6

    if-ne v4, v6, :cond_12

    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/J0;->l:Z

    if-nez v4, :cond_a

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/T0;->d:[I

    iget v7, v2, Lcom/google/android/gms/internal/ads/J0;->f:I

    aget v4, v4, v7

    goto :goto_7

    :cond_a
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/S0;->h:[I

    iget v7, v2, Lcom/google/android/gms/internal/ads/J0;->f:I

    aget v4, v4, v7

    :goto_7
    iput v4, v0, Lcom/google/android/gms/internal/ads/K0;->x:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/J0;->f:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/J0;->i:I

    if-ge v7, v8, :cond_f

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/J0;->b()Lcom/google/android/gms/internal/ads/R0;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/S0;->n:Lcom/google/android/gms/internal/ads/In;

    iget v1, v1, Lcom/google/android/gms/internal/ads/R0;->d:I

    if-eqz v1, :cond_c

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_c
    iget v1, v2, Lcom/google/android/gms/internal/ads/J0;->f:I

    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/S0;->k:Z

    if-eqz v7, :cond_d

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    aget-boolean v1, v3, v1

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v1

    mul-int/2addr v1, v5

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_d
    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/J0;->d()Z

    move-result v1

    if-nez v1, :cond_e

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/K0;->w:Lcom/google/android/gms/internal/ads/J0;

    :cond_e
    move v1, v6

    goto/16 :goto_15

    :cond_f
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/T0;->a:Lcom/google/android/gms/internal/ads/Q0;

    iget v7, v7, Lcom/google/android/gms/internal/ads/Q0;->g:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_10

    add-int/lit8 v4, v4, -0x8

    iput v4, v0, Lcom/google/android/gms/internal/ads/K0;->x:I

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    :cond_10
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/T0;->a:Lcom/google/android/gms/internal/ads/Q0;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Q0;->f:Lcom/google/android/gms/internal/ads/F1;

    const-string v7, "audio/ac4"

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget v4, v0, Lcom/google/android/gms/internal/ads/K0;->x:I

    const/4 v7, 0x7

    invoke-virtual {v2, v4, v7}, Lcom/google/android/gms/internal/ads/J0;->a(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/gms/internal/ads/K0;->y:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/K0;->x:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/K0;->h:Lcom/google/android/gms/internal/ads/In;

    invoke-static {v4, v8}, Lcom/google/android/gms/internal/ads/K8;->g(ILcom/google/android/gms/internal/ads/In;)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/J0;->a:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v4, v7, v8}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/K0;->y:I

    add-int/2addr v4, v7

    iput v4, v0, Lcom/google/android/gms/internal/ads/K0;->y:I

    const/4 v7, 0x0

    goto :goto_9

    :cond_11
    iget v4, v0, Lcom/google/android/gms/internal/ads/K0;->x:I

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v7}, Lcom/google/android/gms/internal/ads/J0;->a(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/gms/internal/ads/K0;->y:I

    :goto_9
    iget v8, v0, Lcom/google/android/gms/internal/ads/K0;->x:I

    add-int/2addr v8, v4

    iput v8, v0, Lcom/google/android/gms/internal/ads/K0;->x:I

    const/4 v4, 0x4

    iput v4, v0, Lcom/google/android/gms/internal/ads/K0;->m:I

    iput v7, v0, Lcom/google/android/gms/internal/ads/K0;->z:I

    :cond_12
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/T0;->a:Lcom/google/android/gms/internal/ads/Q0;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/J0;->a:Lcom/google/android/gms/internal/ads/zzaea;

    iget-boolean v10, v2, Lcom/google/android/gms/internal/ads/J0;->l:Z

    if-nez v10, :cond_13

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/T0;->f:[J

    iget v10, v2, Lcom/google/android/gms/internal/ads/J0;->f:I

    aget-wide v10, v4, v10

    goto :goto_a

    :cond_13
    iget v4, v2, Lcom/google/android/gms/internal/ads/J0;->f:I

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/S0;->i:[J

    aget-wide v10, v10, v4

    :goto_a
    iget v4, v7, Lcom/google/android/gms/internal/ads/Q0;->j:I

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Q0;->f:Lcom/google/android/gms/internal/ads/F1;

    if-nez v4, :cond_14

    :goto_b
    iget v4, v0, Lcom/google/android/gms/internal/ads/K0;->y:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/K0;->x:I

    if-ge v4, v5, :cond_1c

    sub-int/2addr v5, v4

    const/4 v13, 0x0

    invoke-interface {v8, v1, v5, v13}, Lcom/google/android/gms/internal/ads/zzaea;->b(Lcom/google/android/gms/internal/ads/zzacv;IZ)I

    move-result v4

    iget v5, v0, Lcom/google/android/gms/internal/ads/K0;->y:I

    add-int/2addr v5, v4

    iput v5, v0, Lcom/google/android/gms/internal/ads/K0;->y:I

    goto :goto_b

    :cond_14
    const/4 v13, 0x0

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/K0;->e:Lcom/google/android/gms/internal/ads/In;

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/In;->a:[B

    aput-byte v13, v15, v13

    const/16 v19, 0x1

    aput-byte v13, v15, v19

    aput-byte v13, v15, p2

    add-int/lit8 v13, v4, 0x1

    const/16 v16, 0x4

    rsub-int/lit8 v4, v4, 0x4

    :goto_c
    iget v6, v0, Lcom/google/android/gms/internal/ads/K0;->y:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/K0;->x:I

    if-ge v6, v9, :cond_1c

    iget v6, v0, Lcom/google/android/gms/internal/ads/K0;->z:I

    const-string v9, "video/hevc"

    if-nez v6, :cond_1a

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/z;

    const/4 v5, 0x0

    invoke-virtual {v6, v15, v4, v13, v5}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v6

    if-lez v6, :cond_19

    add-int/lit8 v6, v6, -0x1

    iput v6, v0, Lcom/google/android/gms/internal/ads/K0;->z:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/K0;->d:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/4 v5, 0x4

    invoke-interface {v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    const/4 v6, 0x1

    invoke-interface {v8, v6, v14}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/K0;->D:[Lcom/google/android/gms/internal/ads/zzaea;

    array-length v6, v6

    if-lez v6, :cond_18

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    aget-byte v21, v15, v5

    const-string v5, "video/avc"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    and-int/lit8 v5, v21, 0x1f

    move/from16 p2, v4

    const/4 v4, 0x6

    if-eq v5, v4, :cond_15

    goto :goto_e

    :cond_15
    :goto_d
    const/4 v5, 0x1

    goto :goto_10

    :cond_16
    move/from16 p2, v4

    const/4 v4, 0x6

    :goto_e
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    and-int/lit8 v5, v21, 0x7e

    const/16 v19, 0x1

    shr-int/lit8 v5, v5, 0x1

    const/16 v6, 0x27

    if-ne v5, v6, :cond_17

    goto :goto_d

    :cond_17
    :goto_f
    const/4 v5, 0x0

    goto :goto_10

    :cond_18
    move/from16 p2, v4

    const/4 v4, 0x6

    goto :goto_f

    :goto_10
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/K0;->A:Z

    iget v5, v0, Lcom/google/android/gms/internal/ads/K0;->y:I

    add-int/lit8 v5, v5, 0x5

    iput v5, v0, Lcom/google/android/gms/internal/ads/K0;->y:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/K0;->x:I

    add-int v5, v5, p2

    iput v5, v0, Lcom/google/android/gms/internal/ads/K0;->x:I

    move v5, v4

    const/4 v9, 0x0

    move/from16 v4, p2

    goto :goto_c

    :cond_19
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_1a
    move/from16 p2, v4

    move v4, v5

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/K0;->A:Z

    if-eqz v5, :cond_1b

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/K0;->f:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v4, v0, Lcom/google/android/gms/internal/ads/K0;->z:I

    move/from16 v21, v13

    move-object v13, v1

    check-cast v13, Lcom/google/android/gms/internal/ads/z;

    move-object/from16 v22, v14

    const/4 v14, 0x0

    invoke-virtual {v13, v6, v14, v4, v14}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    iget v4, v0, Lcom/google/android/gms/internal/ads/K0;->z:I

    invoke-interface {v8, v4, v5}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/K0;->z:I

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v13, v5, Lcom/google/android/gms/internal/ads/In;->c:I

    invoke-static {v13, v6}, Lcom/google/android/gms/internal/ads/js;->v(I[B)I

    move-result v6

    iget-object v13, v7, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/K0;->D:[Lcom/google/android/gms/internal/ads/zzaea;

    invoke-static {v10, v11, v5, v6}, Lcom/google/android/gms/internal/ads/js;->n(JLcom/google/android/gms/internal/ads/In;[Lcom/google/android/gms/internal/ads/zzaea;)V

    goto :goto_11

    :cond_1b
    move/from16 v21, v13

    move-object/from16 v22, v14

    const/4 v13, 0x0

    invoke-interface {v8, v1, v6, v13}, Lcom/google/android/gms/internal/ads/zzaea;->b(Lcom/google/android/gms/internal/ads/zzacv;IZ)I

    move-result v4

    :goto_11
    iget v5, v0, Lcom/google/android/gms/internal/ads/K0;->y:I

    add-int/2addr v5, v4

    iput v5, v0, Lcom/google/android/gms/internal/ads/K0;->y:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/K0;->z:I

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/google/android/gms/internal/ads/K0;->z:I

    move/from16 v4, p2

    move/from16 v13, v21

    move-object/from16 v14, v22

    const/4 v5, 0x6

    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_1c
    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/J0;->l:Z

    if-nez v1, :cond_1d

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/J0;->d:Lcom/google/android/gms/internal/ads/T0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/T0;->g:[I

    iget v3, v2, Lcom/google/android/gms/internal/ads/J0;->f:I

    aget v1, v1, v3

    goto :goto_12

    :cond_1d
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/S0;->j:[Z

    iget v3, v2, Lcom/google/android/gms/internal/ads/J0;->f:I

    aget-boolean v1, v1, v3

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_12

    :cond_1e
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/J0;->b()Lcom/google/android/gms/internal/ads/R0;

    move-result-object v3

    if-eqz v3, :cond_1f

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v1, v3

    :cond_1f
    move/from16 v23, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/J0;->b()Lcom/google/android/gms/internal/ads/R0;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/R0;->c:Lcom/google/android/gms/internal/ads/P;

    move-object/from16 v26, v1

    goto :goto_13

    :cond_20
    const/16 v26, 0x0

    :goto_13
    iget v1, v0, Lcom/google/android/gms/internal/ads/K0;->x:I

    const/16 v25, 0x0

    move/from16 v24, v1

    move-object/from16 v20, v8

    move-wide/from16 v21, v10

    invoke-interface/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/I0;

    iget v3, v0, Lcom/google/android/gms/internal/ads/K0;->s:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/I0;->c:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/google/android/gms/internal/ads/K0;->s:I

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/I0;->a:J

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/I0;->b:Z

    if-eqz v5, :cond_22

    add-long v3, v3, v21

    :cond_22
    move-wide v6, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/K0;->C:[Lcom/google/android/gms/internal/ads/zzaea;

    array-length v4, v3

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v4, :cond_21

    aget-object v5, v3, v13

    iget v9, v1, Lcom/google/android/gms/internal/ads/I0;->c:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/K0;->s:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/J0;->d()Z

    move-result v1

    if-nez v1, :cond_24

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/K0;->w:Lcom/google/android/gms/internal/ads/J0;

    :cond_24
    const/4 v1, 0x3

    :goto_15
    iput v1, v0, Lcom/google/android/gms/internal/ads/K0;->m:I

    const/16 v17, 0x0

    return v17

    :cond_25
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_16
    if-ge v5, v2, :cond_27

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/J0;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/S0;->o:Z

    if-eqz v9, :cond_26

    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/S0;->c:J

    cmp-long v10, v8, v3

    if-gez v10, :cond_26

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/J0;

    move-object v6, v3

    move-wide v3, v8

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_27
    if-nez v6, :cond_28

    const/4 v2, 0x3

    iput v2, v0, Lcom/google/android/gms/internal/ads/K0;->m:I

    goto/16 :goto_1

    :cond_28
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/z;->v:J

    sub-long/2addr v3, v7

    long-to-int v2, v3

    if-ltz v2, :cond_29

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/S0;->n:Lcom/google/android/gms/internal/ads/In;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v4, v4, Lcom/google/android/gms/internal/ads/In;->c:I

    const/4 v13, 0x0

    invoke-virtual {v3, v5, v13, v4, v13}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/S0;->n:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iput-boolean v13, v2, Lcom/google/android/gms/internal/ads/S0;->o:Z

    goto/16 :goto_1

    :cond_29
    const-string v0, "Offset to encryption data was negative."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_2a
    move/from16 p2, v5

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/K0;->o:J

    long-to-int v2, v7

    iget v5, v0, Lcom/google/android/gms/internal/ads/K0;->p:I

    sub-int/2addr v2, v5

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/K0;->q:Lcom/google/android/gms/internal/ads/In;

    if-eqz v5, :cond_36

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/z;

    const/16 v9, 0x8

    const/4 v13, 0x0

    invoke-virtual {v8, v7, v9, v2, v13}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/B0;

    iget v7, v0, Lcom/google/android/gms/internal/ads/K0;->n:I

    invoke-direct {v2, v7, v5}, Lcom/google/android/gms/internal/ads/B0;-><init>(ILcom/google/android/gms/internal/ads/In;)V

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/z;

    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/z;->v:J

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2b

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/A0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/A0;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_2b
    if-ne v7, v4, :cond_2f

    const/16 v2, 0x8

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/C0;->b(I)I

    move-result v2

    const/4 v4, 0x4

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v24

    if-nez v2, :cond_2c

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v6

    :goto_17
    add-long/2addr v6, v8

    move-wide/from16 v20, v2

    goto :goto_18

    :cond_2c
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->D()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->D()J

    move-result-wide v6

    goto :goto_17

    :goto_18
    const-wide/32 v22, 0xf4240

    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move/from16 v4, p2

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v4

    new-array v8, v4, [I

    new-array v9, v4, [J

    new-array v10, v4, [J

    new-array v11, v4, [J

    move-wide v13, v2

    const/4 v12, 0x0

    :goto_19
    if-ge v12, v4, :cond_2e

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v15

    const/high16 v17, -0x80000000

    and-int v17, v15, v17

    if-nez v17, :cond_2d

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v17

    const v22, 0x7fffffff

    and-int v15, v15, v22

    aput v15, v8, v12

    aput-wide v6, v9, v12

    aput-wide v13, v11, v12

    add-long v20, v20, v17

    const-wide/32 v22, 0xf4240

    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    aget-wide v17, v11, v12

    sub-long v17, v13, v17

    aput-wide v17, v10, v12

    const/4 v15, 0x4

    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    aget v15, v8, v12

    move-wide/from16 v22, v2

    int-to-long v1, v15

    add-long/2addr v6, v1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    move-wide/from16 v2, v22

    goto :goto_19

    :cond_2d
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_2e
    move-wide/from16 v22, v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/y;

    invoke-direct {v2, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/y;-><init>([I[J[J[J)V

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/K0;->v:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/K0;->B:Lcom/google/android/gms/internal/ads/zzacx;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzadu;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/K0;->E:Z

    goto/16 :goto_1e

    :cond_2f
    const/4 v6, 0x1

    if-ne v7, v3, :cond_37

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/K0;->C:[Lcom/google/android/gms/internal/ads/zzaea;

    array-length v1, v1

    if-eqz v1, :cond_37

    const/16 v2, 0x8

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/C0;->b(I)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_31

    if-eq v1, v6, :cond_30

    const-string v2, "Skipping unsupported emsg version: "

    invoke-static {v1, v2}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    goto/16 :goto_1e

    :cond_30
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v24

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->D()J

    move-result-wide v20

    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v22, 0xf4240

    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v20

    const-wide/16 v22, 0x3e8

    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v13, v10

    move-wide v10, v8

    move-wide v8, v2

    goto :goto_1b

    :cond_31
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v24

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v20

    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v22, 0xf4240

    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/K0;->v:J

    cmp-long v10, v8, v2

    if-eqz v10, :cond_32

    add-long/2addr v8, v6

    goto :goto_1a

    :cond_32
    move-wide v8, v2

    :goto_1a
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v20

    const-wide/16 v22, 0x3e8

    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v13

    move-wide/from16 v27, v8

    move-wide v8, v6

    move-wide/from16 v6, v27

    :goto_1b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v15

    new-array v15, v15, [B

    move-wide/from16 v20, v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v2, v15}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaft;

    new-instance v2, Lcom/google/android/gms/internal/ads/In;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/K0;->i:Lcom/google/android/gms/internal/ads/sf;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v5, Ljava/io/DataOutputStream;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v3, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    invoke-virtual {v5, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v5, v4}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v5, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v5, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v5, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/K0;->C:[Lcom/google/android/gms/internal/ads/zzaea;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v4, :cond_33

    aget-object v10, v3, v5

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-interface {v10, v1, v2}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_33
    cmp-long v2, v6, v20

    if-nez v2, :cond_34

    new-instance v2, Lcom/google/android/gms/internal/ads/I0;

    const/4 v6, 0x1

    invoke-direct {v2, v8, v9, v6, v1}, Lcom/google/android/gms/internal/ads/I0;-><init>(JZI)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/K0;->s:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/K0;->s:I

    goto :goto_1e

    :cond_34
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    new-instance v2, Lcom/google/android/gms/internal/ads/I0;

    const/4 v13, 0x0

    invoke-direct {v2, v6, v7, v13, v1}, Lcom/google/android/gms/internal/ads/I0;-><init>(JZI)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/K0;->s:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/K0;->s:I

    goto :goto_1e

    :cond_35
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/K0;->C:[Lcom/google/android/gms/internal/ads/zzaea;

    array-length v3, v2

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v3, :cond_37

    aget-object v20, v2, v11

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x1

    move/from16 v24, v1

    move-wide/from16 v21, v6

    invoke-interface/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_36
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    :cond_37
    :goto_1e
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/z;->v:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/K0;->d(J)V

    goto/16 :goto_0

    :cond_38
    iget v1, v0, Lcom/google/android/gms/internal/ads/K0;->p:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/K0;->j:Lcom/google/android/gms/internal/ads/In;

    if-nez v1, :cond_3a

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/z;

    const/4 v8, 0x1

    const/16 v9, 0x8

    const/4 v13, 0x0

    invoke-virtual {v5, v1, v13, v9, v8}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    move-result v1

    if-nez v1, :cond_39

    const/4 v0, -0x1

    return v0

    :cond_39
    iput v9, v0, Lcom/google/android/gms/internal/ads/K0;->p:I

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/K0;->o:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/K0;->n:I

    :cond_3a
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/K0;->o:J

    const-wide/16 v10, 0x1

    cmp-long v1, v8, v10

    if-nez v1, :cond_3b

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/z;

    const/16 v9, 0x8

    const/4 v13, 0x0

    invoke-virtual {v5, v1, v9, v9, v13}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    iget v1, v0, Lcom/google/android/gms/internal/ads/K0;->p:I

    add-int/2addr v1, v9

    iput v1, v0, Lcom/google/android/gms/internal/ads/K0;->p:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->D()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/K0;->o:J

    goto :goto_20

    :cond_3b
    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-nez v1, :cond_3e

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/z;->u:J

    const-wide/16 v10, -0x1

    cmp-long v1, v8, v10

    if-nez v1, :cond_3d

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/A0;

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/A0;->c:J

    goto :goto_1f

    :cond_3c
    move-wide v8, v10

    :cond_3d
    :goto_1f
    cmp-long v1, v8, v10

    if-eqz v1, :cond_3e

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/z;->v:J

    sub-long/2addr v8, v10

    iget v1, v0, Lcom/google/android/gms/internal/ads/K0;->p:I

    int-to-long v10, v1

    add-long/2addr v8, v10

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/K0;->o:J

    :cond_3e
    :goto_20
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/K0;->o:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/K0;->p:I

    int-to-long v10, v1

    cmp-long v1, v8, v10

    if-ltz v1, :cond_4b

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/z;->v:J

    sub-long/2addr v8, v10

    iget v1, v0, Lcom/google/android/gms/internal/ads/K0;->n:I

    const v5, 0x6d646174

    const v10, 0x6d6f6f66

    if-eq v1, v10, :cond_3f

    if-ne v1, v5, :cond_40

    :cond_3f
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/K0;->E:Z

    if-nez v1, :cond_40

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/K0;->B:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v11, Lcom/google/android/gms/internal/ads/E;

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/K0;->u:J

    invoke-direct {v11, v12, v13, v8, v9}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    invoke-interface {v1, v11}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/K0;->E:Z

    :cond_40
    iget v1, v0, Lcom/google/android/gms/internal/ads/K0;->n:I

    if-ne v1, v10, :cond_41

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v1, :cond_41

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/J0;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/J0;->b:Lcom/google/android/gms/internal/ads/S0;

    iput-wide v8, v12, Lcom/google/android/gms/internal/ads/S0;->c:J

    iput-wide v8, v12, Lcom/google/android/gms/internal/ads/S0;->b:J

    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_41
    iget v1, v0, Lcom/google/android/gms/internal/ads/K0;->n:I

    if-ne v1, v5, :cond_42

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/K0;->w:Lcom/google/android/gms/internal/ads/J0;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/K0;->o:J

    add-long/2addr v8, v1

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/K0;->r:J

    const/4 v4, 0x2

    iput v4, v0, Lcom/google/android/gms/internal/ads/K0;->m:I

    goto/16 :goto_0

    :cond_42
    const v5, 0x6d6f6f76

    if-eq v1, v5, :cond_49

    const v5, 0x7472616b

    if-eq v1, v5, :cond_49

    const v5, 0x6d646961

    if-eq v1, v5, :cond_49

    const v5, 0x6d696e66

    if-eq v1, v5, :cond_49

    const v5, 0x7374626c

    if-eq v1, v5, :cond_49

    if-eq v1, v10, :cond_49

    const v5, 0x74726166

    if-eq v1, v5, :cond_49

    const v5, 0x6d766578

    if-eq v1, v5, :cond_49

    const v5, 0x65647473

    if-ne v1, v5, :cond_43

    goto/16 :goto_23

    :cond_43
    const v5, 0x68646c72    # 4.3148E24f

    const-wide/32 v6, 0x7fffffff

    if-eq v1, v5, :cond_46

    const v5, 0x6d646864

    if-eq v1, v5, :cond_46

    const v5, 0x6d766864

    if-eq v1, v5, :cond_46

    if-eq v1, v4, :cond_46

    const v4, 0x73747364

    if-eq v1, v4, :cond_46

    const v4, 0x73747473

    if-eq v1, v4, :cond_46

    const v4, 0x63747473

    if-eq v1, v4, :cond_46

    const v4, 0x73747363

    if-eq v1, v4, :cond_46

    const v4, 0x7374737a

    if-eq v1, v4, :cond_46

    const v4, 0x73747a32

    if-eq v1, v4, :cond_46

    const v4, 0x7374636f

    if-eq v1, v4, :cond_46

    const v4, 0x636f3634

    if-eq v1, v4, :cond_46

    const v4, 0x73747373

    if-eq v1, v4, :cond_46

    const v4, 0x74666474

    if-eq v1, v4, :cond_46

    const v4, 0x74666864

    if-eq v1, v4, :cond_46

    const v4, 0x746b6864

    if-eq v1, v4, :cond_46

    const v4, 0x74726578

    if-eq v1, v4, :cond_46

    const v4, 0x7472756e

    if-eq v1, v4, :cond_46

    const v4, 0x70737368    # 3.013775E29f

    if-eq v1, v4, :cond_46

    const v4, 0x7361697a

    if-eq v1, v4, :cond_46

    const v4, 0x7361696f

    if-eq v1, v4, :cond_46

    const v4, 0x73656e63

    if-eq v1, v4, :cond_46

    const v4, 0x75756964

    if-eq v1, v4, :cond_46

    const v4, 0x73626770

    if-eq v1, v4, :cond_46

    const v4, 0x73677064

    if-eq v1, v4, :cond_46

    const v4, 0x656c7374

    if-eq v1, v4, :cond_46

    const v4, 0x6d656864

    if-eq v1, v4, :cond_46

    if-ne v1, v3, :cond_44

    goto :goto_22

    :cond_44
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/K0;->o:J

    cmp-long v1, v1, v6

    if-gtz v1, :cond_45

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/K0;->q:Lcom/google/android/gms/internal/ads/In;

    const/4 v6, 0x1

    iput v6, v0, Lcom/google/android/gms/internal/ads/K0;->m:I

    goto/16 :goto_0

    :cond_45
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_46
    :goto_22
    iget v1, v0, Lcom/google/android/gms/internal/ads/K0;->p:I

    const/16 v9, 0x8

    if-ne v1, v9, :cond_48

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/K0;->o:J

    cmp-long v1, v3, v6

    if-gtz v1, :cond_47

    new-instance v1, Lcom/google/android/gms/internal/ads/In;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/K0;->o:J

    long-to-int v3, v3

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v13, 0x0

    invoke-static {v2, v13, v3, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/K0;->q:Lcom/google/android/gms/internal/ads/In;

    const/4 v6, 0x1

    iput v6, v0, Lcom/google/android/gms/internal/ads/K0;->m:I

    goto/16 :goto_0

    :cond_47
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_48
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_49
    :goto_23
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/z;->v:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/K0;->o:J

    add-long/2addr v2, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/A0;

    const-wide/16 v7, -0x8

    add-long/2addr v2, v7

    invoke-direct {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/A0;-><init>(IJ)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/K0;->o:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/K0;->p:I

    int-to-long v6, v1

    cmp-long v1, v4, v6

    if-nez v1, :cond_4a

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/K0;->d(J)V

    goto/16 :goto_0

    :cond_4a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/K0;->b()V

    goto/16 :goto_0

    :cond_4b
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/google/android/gms/internal/ads/K8;->k(Lcom/google/android/gms/internal/ads/zzacv;ZZ)Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 5

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->B:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/K0;->b()V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaea;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->C:[Lcom/google/android/gms/internal/ads/zzaea;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ap;->g([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/zzaea;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->C:[Lcom/google/android/gms/internal/ads/zzaea;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    sget-object v4, Lcom/google/android/gms/internal/ads/K0;->G:Lcom/google/android/gms/internal/ads/F1;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/K0;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/zzaea;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/K0;->D:[Lcom/google/android/gms/internal/ads/zzaea;

    const/16 v1, 0x64

    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/K0;->D:[Lcom/google/android/gms/internal/ads/zzaea;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/K0;->B:Lcom/google/android/gms/internal/ads/zzacx;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/F1;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/K0;->D:[Lcom/google/android/gms/internal/ads/zzaea;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_1

    :cond_1
    return-void
.end method
