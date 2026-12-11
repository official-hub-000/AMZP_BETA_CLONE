.class public abstract Lmyobfuscated/d3/p;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/d3/p;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lmyobfuscated/l2/D;Ljava/lang/String;)Lmyobfuscated/p2/a;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/l2/D;->a:[Lmyobfuscated/l2/C;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    instance-of v2, v1, Lmyobfuscated/p2/a;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/p2/a;

    iget-object v2, v1, Lmyobfuscated/p2/a;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/d3/t;

    iget-object v2, v2, Lmyobfuscated/d3/t;->a:Lmyobfuscated/d3/q;

    iget-object v2, v2, Lmyobfuscated/d3/q;->g:Landroidx/media3/common/a;

    iget-object v2, v2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/l2/E;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "video/mp4"

    return-object p0

    :cond_1
    invoke-static {v2}, Lmyobfuscated/l2/E;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lmyobfuscated/l2/E;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "image/heic"

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "image/heif"

    goto :goto_0

    :cond_3
    const-string v3, "image/avif"

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string p0, "audio/mp4"

    return-object p0

    :cond_5
    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    const-string p0, "application/mp4"

    return-object p0
.end method

.method public static c(IZ)Z
    .locals 3

    ushr-int/lit8 v0, p0, 0x8

    const v1, 0x336770

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const v0, 0x68656963

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/16 v1, 0x1d

    if-ge v0, v1, :cond_3

    sget-object v1, Lmyobfuscated/d3/p;->a:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public static d(ILmyobfuscated/o2/w;)Lmyobfuscated/X2/e;
    .locals 3

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->k()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->k()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lmyobfuscated/o2/w;->K(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/w;->t(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmyobfuscated/X2/e;

    const-string v0, "und"

    invoke-direct {p1, v0, p0, p0}, Lmyobfuscated/X2/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse comment attribute: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/U3/b;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lmyobfuscated/o2/w;)Lmyobfuscated/X2/a;
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/o2/w;->k()I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/o2/w;->k()I

    move-result v1

    const v2, 0x64617461

    const-string v3, "MetadataUtil"

    const/4 v4, 0x0

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/o2/w;->k()I

    move-result v1

    sget-object v2, Lmyobfuscated/d3/d;->a:[B

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    const-string v2, "image/jpeg"

    goto :goto_0

    :cond_0
    const/16 v2, 0xe

    if-ne v1, v2, :cond_1

    const-string v2, "image/png"

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    const-string p0, "Unrecognized cover art flags: "

    invoke-static {v1, p0, v3}, Lmyobfuscated/l8/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lmyobfuscated/o2/w;->K(I)V

    add-int/lit8 v0, v0, -0x10

    new-array v1, v0, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v0}, Lmyobfuscated/o2/w;->h(I[BI)V

    new-instance p0, Lmyobfuscated/X2/a;

    const/4 v0, 0x3

    invoke-direct {p0, v2, v4, v0, v1}, Lmyobfuscated/X2/a;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p0

    :cond_3
    const-string p0, "Failed to parse cover art attribute"

    invoke-static {v3, p0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static f(ILjava/lang/String;Lmyobfuscated/o2/w;)Lmyobfuscated/X2/n;
    .locals 4

    invoke-virtual {p2}, Lmyobfuscated/o2/w;->k()I

    move-result v0

    invoke-virtual {p2}, Lmyobfuscated/o2/w;->k()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/16 v1, 0x16

    if-lt v0, v1, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {p2}, Lmyobfuscated/o2/w;->D()I

    move-result v0

    if-lez v0, :cond_1

    const-string p0, ""

    invoke-static {p0, v0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lmyobfuscated/o2/w;->D()I

    move-result p2

    if-lez p2, :cond_0

    const-string v0, "/"

    invoke-static {p2, p0, v0}, Lmyobfuscated/S6/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance p2, Lmyobfuscated/X2/n;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-direct {p2, p1, v3, p0}, Lmyobfuscated/X2/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse index/count attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/U3/b;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static g(Lmyobfuscated/o2/w;)I
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/o2/w;->k()I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/o2/w;->k()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_4

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lmyobfuscated/o2/w;->K(I)V

    add-int/lit8 v0, v0, -0x10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/o2/w;->a:[B

    iget v1, p0, Lmyobfuscated/o2/w;->b:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/o2/w;->B()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/o2/w;->A()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/o2/w;->D()I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/o2/w;->x()I

    move-result p0

    return p0

    :cond_4
    :goto_0
    const-string p0, "MetadataUtil"

    const-string v0, "Failed to parse data atom to int"

    invoke-static {p0, v0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static h(ILjava/lang/String;Lmyobfuscated/o2/w;ZZ)Lmyobfuscated/X2/i;
    .locals 0

    invoke-static {p2}, Lmyobfuscated/d3/p;->g(Lmyobfuscated/o2/w;)I

    move-result p2

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    const/4 p4, 0x0

    if-ltz p2, :cond_2

    if-eqz p3, :cond_1

    new-instance p0, Lmyobfuscated/X2/n;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-direct {p0, p1, p4, p2}, Lmyobfuscated/X2/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;)V

    return-object p0

    :cond_1
    new-instance p0, Lmyobfuscated/X2/e;

    const-string p3, "und"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lmyobfuscated/X2/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse uint8 attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/U3/b;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public static i(ILjava/lang/String;Lmyobfuscated/o2/w;)Lmyobfuscated/X2/n;
    .locals 4

    invoke-virtual {p2}, Lmyobfuscated/o2/w;->k()I

    move-result v0

    invoke-virtual {p2}, Lmyobfuscated/o2/w;->k()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Lmyobfuscated/o2/w;->K(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p2, v0}, Lmyobfuscated/o2/w;->t(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lmyobfuscated/X2/n;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-direct {p2, p1, v3, p0}, Lmyobfuscated/X2/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse text attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/U3/b;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static varargs j(ILmyobfuscated/l2/D;Lmyobfuscated/l2/n;Lmyobfuscated/l2/D;[Lmyobfuscated/l2/D;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Lmyobfuscated/l2/D;

    new-array v1, v0, [Lmyobfuscated/l2/C;

    invoke-direct {p3, v1}, Lmyobfuscated/l2/D;-><init>([Lmyobfuscated/l2/C;)V

    :goto_0
    if-eqz p1, :cond_3

    move v1, v0

    :goto_1
    iget-object v2, p1, Lmyobfuscated/l2/D;->a:[Lmyobfuscated/l2/C;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-object v2, v2, v1

    instance-of v3, v2, Lmyobfuscated/p2/a;

    if-eqz v3, :cond_2

    check-cast v2, Lmyobfuscated/p2/a;

    iget-object v3, v2, Lmyobfuscated/p2/a;->a:Ljava/lang/String;

    const-string v4, "com.android.capture.fps"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    if-ne p0, v3, :cond_2

    new-array v3, v4, [Lmyobfuscated/l2/C;

    aput-object v2, v3, v0

    invoke-virtual {p3, v3}, Lmyobfuscated/l2/D;->a([Lmyobfuscated/l2/C;)Lmyobfuscated/l2/D;

    move-result-object p3

    goto :goto_2

    :cond_1
    new-array v3, v4, [Lmyobfuscated/l2/C;

    aput-object v2, v3, v0

    invoke-virtual {p3, v3}, Lmyobfuscated/l2/D;->a([Lmyobfuscated/l2/C;)Lmyobfuscated/l2/D;

    move-result-object p3

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    array-length p0, p4

    :goto_3
    if-ge v0, p0, :cond_4

    aget-object p1, p4, v0

    invoke-virtual {p3, p1}, Lmyobfuscated/l2/D;->b(Lmyobfuscated/l2/D;)Lmyobfuscated/l2/D;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    iget-object p0, p3, Lmyobfuscated/l2/D;->a:[Lmyobfuscated/l2/C;

    array-length p0, p0

    if-lez p0, :cond_5

    iput-object p3, p2, Lmyobfuscated/l2/n;->k:Lmyobfuscated/l2/D;

    :cond_5
    return-void
.end method

.method public static k(Lmyobfuscated/J2/p;ZZ)Lmyobfuscated/J2/H;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-interface {v0}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const-wide/16 v7, 0x1000

    if-eqz v6, :cond_1

    cmp-long v9, v2, v7

    if-lez v9, :cond_0

    goto :goto_0

    :cond_0
    move-wide v7, v2

    :cond_1
    :goto_0
    long-to-int v7, v7

    new-instance v8, Lmyobfuscated/o2/w;

    const/16 v9, 0x40

    invoke-direct {v8, v9}, Lmyobfuscated/o2/w;-><init>(I)V

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_1
    if-ge v10, v7, :cond_2

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v14, v8, Lmyobfuscated/o2/w;->a:[B

    const/4 v15, 0x1

    invoke-interface {v0, v14, v9, v13, v15}, Lmyobfuscated/J2/p;->c([BIIZ)Z

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    move v4, v9

    const/16 v17, 0x0

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v8}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v16

    invoke-virtual {v8}, Lmyobfuscated/o2/w;->k()I

    move-result v14

    const-wide/16 v18, 0x1

    cmp-long v18, v16, v18

    if-nez v18, :cond_4

    move-wide/from16 v18, v4

    iget-object v4, v8, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v0, v13, v4, v13}, Lmyobfuscated/J2/p;->h(I[BI)V

    const/16 v4, 0x10

    invoke-virtual {v8, v4}, Lmyobfuscated/o2/w;->I(I)V

    invoke-virtual {v8}, Lmyobfuscated/o2/w;->r()J

    move-result-wide v16

    move/from16 v21, v10

    :goto_2
    move-wide/from16 v9, v16

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v18, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v16, v4

    if-nez v4, :cond_5

    invoke-interface {v0}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v4

    cmp-long v20, v4, v18

    if-eqz v20, :cond_5

    invoke-interface {v0}, Lmyobfuscated/J2/p;->j()J

    move-result-wide v16

    sub-long v4, v4, v16

    move/from16 v21, v10

    int-to-long v9, v13

    add-long v16, v4, v9

    :goto_3
    move v4, v13

    goto :goto_2

    :cond_5
    move/from16 v21, v10

    goto :goto_3

    :goto_4
    int-to-long v12, v4

    cmp-long v17, v9, v12

    if-gez v17, :cond_6

    new-instance v0, Lmyobfuscated/d3/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_6
    add-int v4, v21, v4

    move-object/from16 v17, v5

    const v5, 0x6d6f6f76

    if-ne v14, v5, :cond_8

    long-to-int v5, v9

    add-int/2addr v7, v5

    if-eqz v6, :cond_7

    int-to-long v9, v7

    cmp-long v5, v9, v2

    if-lez v5, :cond_7

    long-to-int v7, v2

    :cond_7
    move v10, v4

    move-wide/from16 v4, v18

    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    const v5, 0x6d6f6f66

    if-eq v14, v5, :cond_15

    const v5, 0x6d766578

    if-ne v14, v5, :cond_9

    goto/16 :goto_8

    :cond_9
    const v5, 0x6d646174

    if-ne v14, v5, :cond_a

    move v11, v15

    :cond_a
    move-wide/from16 v21, v2

    int-to-long v2, v4

    add-long/2addr v2, v9

    sub-long/2addr v2, v12

    move-wide/from16 v23, v2

    int-to-long v2, v7

    cmp-long v2, v23, v2

    if-ltz v2, :cond_b

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_b
    sub-long/2addr v9, v12

    long-to-int v2, v9

    add-int v10, v4, v2

    const v3, 0x66747970

    if-ne v14, v3, :cond_13

    const/16 v3, 0x8

    if-ge v2, v3, :cond_c

    new-instance v0, Lmyobfuscated/d3/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_c
    invoke-virtual {v8, v2}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v3, v8, Lmyobfuscated/o2/w;->a:[B

    const/4 v4, 0x0

    invoke-interface {v0, v4, v3, v2}, Lmyobfuscated/J2/p;->h(I[BI)V

    invoke-virtual {v8}, Lmyobfuscated/o2/w;->k()I

    move-result v2

    invoke-static {v2, v1}, Lmyobfuscated/d3/p;->c(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    move v11, v15

    :cond_d
    const/4 v2, 0x4

    invoke-virtual {v8, v2}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v8}, Lmyobfuscated/o2/w;->a()I

    move-result v3

    div-int/2addr v3, v2

    if-nez v11, :cond_10

    if-lez v3, :cond_10

    new-array v12, v3, [I

    move v2, v4

    :goto_5
    if-ge v2, v3, :cond_f

    invoke-virtual {v8}, Lmyobfuscated/o2/w;->k()I

    move-result v5

    aput v5, v12, v2

    invoke-static {v5, v1}, Lmyobfuscated/d3/p;->c(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_6

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    move v15, v11

    goto :goto_6

    :cond_10
    move v15, v11

    move-object/from16 v12, v17

    :goto_6
    if-nez v15, :cond_12

    new-instance v0, Lmyobfuscated/d3/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v12, :cond_11

    invoke-static {v12}, Lcom/google/common/primitives/ImmutableIntArray;->copyOf([I)Lcom/google/common/primitives/ImmutableIntArray;

    return-object v0

    :cond_11
    invoke-static {}, Lcom/google/common/primitives/ImmutableIntArray;->of()Lcom/google/common/primitives/ImmutableIntArray;

    return-object v0

    :cond_12
    move v11, v15

    goto :goto_7

    :cond_13
    const/4 v4, 0x0

    if-eqz v2, :cond_14

    invoke-interface {v0, v2}, Lmyobfuscated/J2/p;->k(I)V

    :cond_14
    :goto_7
    move v9, v4

    move-wide/from16 v4, v18

    move-wide/from16 v2, v21

    goto/16 :goto_1

    :cond_15
    :goto_8
    move v9, v15

    goto :goto_a

    :goto_9
    move v9, v4

    :goto_a
    if-nez v11, :cond_16

    sget-object v0, Lmyobfuscated/d3/j;->c:Lmyobfuscated/d3/j;

    return-object v0

    :cond_16
    move/from16 v0, p1

    if-eq v0, v9, :cond_18

    if-eqz v9, :cond_17

    sget-object v0, Lmyobfuscated/d3/j;->a:Lmyobfuscated/d3/j;

    return-object v0

    :cond_17
    sget-object v0, Lmyobfuscated/d3/j;->b:Lmyobfuscated/d3/j;

    return-object v0

    :cond_18
    return-object v17
.end method
