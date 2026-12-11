.class public abstract Lmyobfuscated/p2/o;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/p2/o;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lmyobfuscated/p2/o;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/p2/o;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Lmyobfuscated/p2/o;->d:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([Z)V
    .locals 2

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static b([BII[Z)I
    .locals 8

    sub-int v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    if-nez v0, :cond_1

    return p2

    :cond_1
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_2

    invoke-static {p3}, Lmyobfuscated/p2/o;->a([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_2
    const/4 v3, 0x2

    if-le v0, v2, :cond_3

    aget-boolean v4, p3, v2

    if-eqz v4, :cond_3

    aget-byte v4, p0, p1

    if-ne v4, v2, :cond_3

    invoke-static {p3}, Lmyobfuscated/p2/o;->a([Z)V

    sub-int/2addr p1, v3

    return p1

    :cond_3
    if-le v0, v3, :cond_4

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_4

    aget-byte v4, p0, p1

    if-nez v4, :cond_4

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v2, :cond_4

    invoke-static {p3}, Lmyobfuscated/p2/o;->a([Z)V

    sub-int/2addr p1, v2

    return p1

    :cond_4
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_1
    if-ge p1, v4, :cond_7

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_6

    add-int/lit8 v7, p1, -0x1

    aget-byte v7, p0, v7

    if-nez v7, :cond_6

    if-ne v5, v2, :cond_6

    invoke-static {p3}, Lmyobfuscated/p2/o;->a([Z)V

    return v6

    :cond_6
    add-int/lit8 p1, p1, -0x2

    :goto_2
    add-int/lit8 p1, p1, 0x3

    goto :goto_1

    :cond_7
    if-le v0, v3, :cond_9

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_8

    :goto_3
    move p1, v2

    goto :goto_4

    :cond_8
    move p1, v1

    goto :goto_4

    :cond_9
    if-ne v0, v3, :cond_a

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_8

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_a
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_8

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_8

    goto :goto_3

    :goto_4
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_c

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-nez p1, :cond_b

    :goto_5
    move p1, v2

    goto :goto_6

    :cond_b
    move p1, v1

    goto :goto_6

    :cond_c
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_b

    aget-byte p1, p0, v4

    if-nez p1, :cond_b

    goto :goto_5

    :goto_6
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_d

    move v1, v2

    :cond_d
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static c([BILandroidx/media3/common/a;)Z
    .locals 5

    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0xe

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    aget-byte p0, p0, v1

    and-int/lit8 p1, p0, 0x60

    shr-int/lit8 p1, p1, 0x5

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 p0, p0, 0x1f

    if-ne p0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x9

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    if-ne p0, v2, :cond_5

    goto :goto_0

    :cond_3
    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v4, "video/hevc"

    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lmyobfuscated/J2/L;

    add-int/2addr p1, v1

    const/4 v4, 0x6

    invoke-direct {v0, v1, p1, v4, p0}, Lmyobfuscated/J2/L;-><init>(III[B)V

    invoke-static {v0}, Lmyobfuscated/p2/o;->e(Lmyobfuscated/J2/L;)Lmyobfuscated/H2/k;

    move-result-object p0

    iget p1, p0, Lmyobfuscated/H2/k;->a:I

    const/16 v0, 0x23

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    if-gt p1, v2, :cond_5

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_5

    iget p0, p0, Lmyobfuscated/H2/k;->c:I

    iget p1, p2, Landroidx/media3/common/a;->E:I

    sub-int/2addr p1, v3

    if-ne p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    return v3
.end method

.method public static d(Landroidx/media3/common/a;)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "video/hevc"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {p0, v1}, Lmyobfuscated/l2/E;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public static e(Lmyobfuscated/J2/L;)Lmyobfuscated/H2/k;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->s()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lmyobfuscated/J2/L;->i(I)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    new-instance v2, Lmyobfuscated/H2/k;

    invoke-direct {v2, v1, v0, p0}, Lmyobfuscated/H2/k;-><init>(III)V

    return-object v2
.end method

.method public static f(Lmyobfuscated/J2/L;ZILmyobfuscated/p2/h;)Lmyobfuscated/p2/h;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x6

    new-array v4, v3, [I

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v0, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v8

    const/4 v9, 0x5

    invoke-virtual {v0, v9}, Lmyobfuscated/J2/L;->i(I)I

    move-result v9

    move v10, v7

    move v11, v10

    :goto_0
    const/16 v12, 0x20

    if-ge v10, v12, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x1

    shl-int/2addr v12, v10

    or-int/2addr v11, v12

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    move v10, v7

    :goto_1
    if-ge v10, v3, :cond_2

    invoke-virtual {v0, v6}, Lmyobfuscated/J2/L;->i(I)I

    move-result v12

    aput v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    move v13, v2

    :goto_2
    move-object/from16 v17, v4

    move v14, v8

    move v15, v9

    move/from16 v16, v11

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    iget v3, v2, Lmyobfuscated/p2/h;->a:I

    iget-boolean v8, v2, Lmyobfuscated/p2/h;->b:Z

    iget v9, v2, Lmyobfuscated/p2/h;->c:I

    iget v11, v2, Lmyobfuscated/p2/h;->d:I

    iget-object v4, v2, Lmyobfuscated/p2/h;->e:[I

    move v13, v3

    goto :goto_2

    :cond_4
    move-object/from16 v17, v4

    move v13, v7

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    :goto_3
    invoke-virtual {v0, v6}, Lmyobfuscated/J2/L;->i(I)I

    move-result v18

    move v2, v7

    :goto_4
    if-ge v7, v1, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x58

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v2, v2, 0x8

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2}, Lmyobfuscated/J2/L;->t(I)V

    if-lez v1, :cond_8

    sub-int/2addr v6, v1

    mul-int/2addr v6, v5

    invoke-virtual {v0, v6}, Lmyobfuscated/J2/L;->t(I)V

    :cond_8
    new-instance v12, Lmyobfuscated/p2/h;

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/p2/h;-><init>(IZII[II)V

    return-object v12
.end method

.method public static g(I[BI)Lmyobfuscated/JA/a;
    .locals 8

    add-int/lit8 p0, p0, 0x2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    aget-byte v0, p1, p2

    if-nez v0, :cond_0

    if-le p2, p0, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_e

    if-gt p2, p0, :cond_1

    goto/16 :goto_8

    :cond_1
    new-instance v0, Lmyobfuscated/J2/L;

    add-int/lit8 p2, p2, 0x1

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1, p1}, Lmyobfuscated/J2/L;-><init>(III[B)V

    :goto_1
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Lmyobfuscated/J2/L;->d(I)Z

    move-result p0

    if-eqz p0, :cond_e

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Lmyobfuscated/J2/L;->i(I)I

    move-result p1

    const/4 p2, 0x0

    move v1, p2

    :goto_2
    const/16 v2, 0xff

    if-ne p1, v2, :cond_2

    add-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, p0}, Lmyobfuscated/J2/L;->i(I)I

    move-result p1

    goto :goto_2

    :cond_2
    add-int/2addr v1, p1

    invoke-virtual {v0, p0}, Lmyobfuscated/J2/L;->i(I)I

    move-result p1

    move v3, p2

    :goto_3
    if-ne p1, v2, :cond_3

    add-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, p0}, Lmyobfuscated/J2/L;->i(I)I

    move-result p1

    goto :goto_3

    :cond_3
    add-int/2addr v3, p1

    if-eqz v3, :cond_e

    invoke-virtual {v0, v3}, Lmyobfuscated/J2/L;->d(I)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_8

    :cond_4
    const/16 p0, 0xb0

    if-ne v1, p0, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result p0

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v1

    goto :goto_4

    :cond_5
    move v1, p2

    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v2

    const/4 v3, -0x1

    move v4, p2

    :goto_5
    if-gt v4, v2, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v6

    const/16 v7, 0x3f

    if-ne v6, v7, :cond_6

    goto :goto_8

    :cond_6
    if-nez v6, :cond_7

    add-int/lit8 v6, p0, -0x1e

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_6

    :cond_7
    add-int/2addr v6, p0

    add-int/lit8 v6, v6, -0x1f

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_6
    invoke-virtual {v0, v6}, Lmyobfuscated/J2/L;->i(I)I

    if-eqz p1, :cond_a

    invoke-virtual {v0, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v5

    if-ne v5, v7, :cond_8

    goto :goto_8

    :cond_8
    if-nez v5, :cond_9

    add-int/lit8 v5, v1, -0x1e

    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_7

    :cond_9
    add-int/2addr v5, v1

    add-int/lit8 v5, v5, -0x1f

    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_7
    invoke-virtual {v0, v5}, Lmyobfuscated/J2/L;->i(I)I

    :cond_a
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Lmyobfuscated/J2/L;->t(I)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    new-instance p0, Lmyobfuscated/JA/a;

    const/16 p1, 0xa

    invoke-direct {p0, v3, p1}, Lmyobfuscated/JA/a;-><init>(II)V

    return-object p0

    :cond_d
    mul-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, Lmyobfuscated/J2/L;->t(I)V

    goto/16 :goto_1

    :cond_e
    :goto_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h([BIILmyobfuscated/g20/b;)Lmyobfuscated/p2/k;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Lmyobfuscated/J2/L;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v2, v5, v0}, Lmyobfuscated/J2/L;-><init>(III[B)V

    invoke-static {v4}, Lmyobfuscated/p2/o;->e(Lmyobfuscated/J2/L;)Lmyobfuscated/H2/k;

    move-result-object v4

    const/4 v5, 0x2

    add-int/2addr v1, v5

    new-instance v6, Lmyobfuscated/J2/L;

    const/4 v7, 0x6

    invoke-direct {v6, v1, v2, v7, v0}, Lmyobfuscated/J2/L;-><init>(III[B)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v1, 0x3

    invoke-virtual {v6, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v8

    iget v2, v4, Lmyobfuscated/H2/k;->b:I

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v9, 0x7

    if-ne v8, v9, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v10, v3, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    sub-int/2addr v11, v4

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/p2/g;

    iget v2, v2, Lmyobfuscated/p2/g;->a:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v10, 0x0

    if-nez v9, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->s()V

    invoke-static {v6, v4, v8, v10}, Lmyobfuscated/p2/o;->f(Lmyobfuscated/J2/L;ZILmyobfuscated/p2/h;)Lmyobfuscated/p2/h;

    move-result-object v10

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    iget-object v11, v3, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/p2/i;

    iget-object v12, v11, Lmyobfuscated/p2/i;->b:[I

    iget-object v11, v11, Lmyobfuscated/p2/i;->a:Lcom/google/common/collect/ImmutableList;

    aget v12, v12, v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    if-le v13, v12, :cond_3

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/p2/h;

    :cond_3
    :goto_2
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    const/16 v11, 0x8

    const/4 v12, -0x1

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v6, v11}, Lmyobfuscated/J2/L;->i(I)I

    move-result v13

    goto :goto_3

    :cond_4
    move v13, v12

    :goto_3
    if-eqz v3, :cond_6

    iget-object v14, v3, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/p2/i;

    if-eqz v14, :cond_6

    iget-object v15, v14, Lmyobfuscated/p2/i;->a:Lcom/google/common/collect/ImmutableList;

    if-ne v13, v12, :cond_5

    iget-object v13, v14, Lmyobfuscated/p2/i;->b:[I

    aget v13, v13, v2

    :cond_5
    if-eq v13, v12, :cond_6

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    if-le v14, v13, :cond_6

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/p2/j;

    iget v14, v13, Lmyobfuscated/p2/j;->a:I

    iget v14, v13, Lmyobfuscated/p2/j;->d:I

    iget v15, v13, Lmyobfuscated/p2/j;->e:I

    iget v12, v13, Lmyobfuscated/p2/j;->b:I

    iget v13, v13, Lmyobfuscated/p2/j;->c:I

    move v11, v13

    move v7, v14

    move v1, v15

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v12

    if-ne v12, v1, :cond_8

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->s()V

    :cond_8
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v14

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v15

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v13

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v7

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v11

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v1

    if-eq v12, v4, :cond_a

    if-ne v12, v5, :cond_9

    goto :goto_4

    :cond_9
    move v5, v4

    :cond_a
    :goto_4
    invoke-static {v13, v7, v5, v14}, Lmyobfuscated/k9/d;->a(IIII)I

    move-result v5

    if-ne v12, v4, :cond_b

    const/4 v7, 0x2

    goto :goto_5

    :cond_b
    move v7, v4

    :goto_5
    invoke-static {v11, v1, v7, v15}, Lmyobfuscated/k9/d;->a(IIII)I

    move-result v1

    goto :goto_6

    :cond_c
    move v5, v14

    move v1, v15

    :goto_6
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v12

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v13

    move v7, v15

    move v15, v1

    move v1, v7

    move v11, v13

    move v7, v14

    move v14, v5

    :goto_7
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v5

    if-nez v9, :cond_e

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v13

    if-eqz v13, :cond_d

    const/4 v13, 0x0

    goto :goto_8

    :cond_d
    move v13, v8

    :goto_8
    move/from16 v18, v4

    const/4 v4, -0x1

    :goto_9
    if-gt v13, v8, :cond_f

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    add-int/lit8 v13, v13, 0x1

    const/4 v0, 0x4

    goto :goto_9

    :cond_e
    move/from16 v18, v4

    const/4 v4, -0x1

    :cond_f
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v9, :cond_10

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v0

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    const/4 v9, 0x6

    if-eqz v0, :cond_12

    invoke-virtual {v6, v9}, Lmyobfuscated/J2/L;->t(I)V

    :cond_11
    move/from16 v20, v1

    const/4 v0, 0x2

    goto :goto_10

    :cond_12
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    const/4 v13, 0x4

    :goto_b
    if-ge v0, v13, :cond_11

    move/from16 v19, v13

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v9, :cond_17

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v20

    if-nez v20, :cond_14

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move/from16 v20, v1

    :cond_13
    const/4 v1, 0x3

    goto :goto_e

    :cond_14
    shl-int/lit8 v20, v0, 0x1

    add-int/lit8 v20, v20, 0x4

    shl-int v9, v18, v20

    move/from16 v20, v1

    const/16 v1, 0x40

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v9, v18

    if-le v0, v9, :cond_15

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->n()I

    :cond_15
    const/4 v9, 0x0

    :goto_d
    if-ge v9, v1, :cond_13

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->n()I

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :goto_e
    if-ne v0, v1, :cond_16

    const/4 v1, 0x3

    goto :goto_f

    :cond_16
    const/4 v1, 0x1

    :goto_f
    add-int/2addr v13, v1

    move/from16 v1, v20

    const/4 v9, 0x6

    const/16 v18, 0x1

    goto :goto_c

    :cond_17
    move/from16 v20, v1

    add-int/lit8 v0, v0, 0x1

    move/from16 v13, v19

    const/4 v9, 0x6

    const/16 v18, 0x1

    goto :goto_b

    :goto_10
    invoke-virtual {v6, v0}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->s()V

    :cond_18
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v0

    const/4 v1, 0x0

    new-array v9, v1, [I

    new-array v13, v1, [I

    move/from16 v19, v2

    move/from16 v21, v4

    const/4 v2, -0x1

    const/4 v4, -0x1

    :goto_11
    if-ge v1, v0, :cond_2a

    if-eqz v1, :cond_25

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v22

    if-eqz v22, :cond_25

    move/from16 v22, v0

    add-int v0, v2, v4

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v23

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v24

    const/16 v18, 0x1

    add-int/lit8 v24, v24, 0x1

    const/16 v17, 0x2

    mul-int/lit8 v23, v23, 0x2

    rsub-int/lit8 v23, v23, 0x1

    mul-int v23, v23, v24

    move/from16 v24, v1

    add-int/lit8 v1, v0, 0x1

    move/from16 v25, v5

    new-array v5, v1, [Z

    move-object/from16 v26, v5

    const/4 v5, 0x0

    :goto_12
    if-gt v5, v0, :cond_1a

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v27

    if-nez v27, :cond_19

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v27

    aput-boolean v27, v26, v5

    goto :goto_13

    :cond_19
    const/16 v18, 0x1

    aput-boolean v18, v26, v5

    :goto_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1a
    new-array v5, v1, [I

    new-array v1, v1, [I

    add-int/lit8 v27, v4, -0x1

    const/16 v28, 0x0

    :goto_14
    if-ltz v27, :cond_1c

    aget v29, v13, v27

    add-int v29, v29, v23

    if-gez v29, :cond_1b

    add-int v30, v2, v27

    aget-boolean v30, v26, v30

    if-eqz v30, :cond_1b

    add-int/lit8 v30, v28, 0x1

    aput v29, v5, v28

    move/from16 v28, v30

    :cond_1b
    add-int/lit8 v27, v27, -0x1

    goto :goto_14

    :cond_1c
    if-gez v23, :cond_1d

    aget-boolean v27, v26, v0

    if-eqz v27, :cond_1d

    add-int/lit8 v27, v28, 0x1

    aput v23, v5, v28

    move/from16 v28, v27

    :cond_1d
    move/from16 v27, v0

    move/from16 v0, v28

    move/from16 v28, v7

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v2, :cond_1f

    aget v29, v9, v7

    add-int v29, v29, v23

    if-gez v29, :cond_1e

    aget-boolean v30, v26, v7

    if-eqz v30, :cond_1e

    add-int/lit8 v30, v0, 0x1

    aput v29, v5, v0

    move/from16 v0, v30

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_1f
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    add-int/lit8 v7, v2, -0x1

    const/16 v29, 0x0

    :goto_16
    if-ltz v7, :cond_21

    aget v30, v9, v7

    add-int v30, v30, v23

    if-lez v30, :cond_20

    aget-boolean v31, v26, v7

    if-eqz v31, :cond_20

    add-int/lit8 v31, v29, 0x1

    aput v30, v1, v29

    move/from16 v29, v31

    :cond_20
    add-int/lit8 v7, v7, -0x1

    goto :goto_16

    :cond_21
    if-lez v23, :cond_22

    aget-boolean v7, v26, v27

    if-eqz v7, :cond_22

    add-int/lit8 v7, v29, 0x1

    aput v23, v1, v29

    move/from16 v29, v7

    :cond_22
    move/from16 v7, v29

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v4, :cond_24

    aget v27, v13, v9

    add-int v27, v27, v23

    if-lez v27, :cond_23

    add-int v29, v2, v9

    aget-boolean v29, v26, v29

    if-eqz v29, :cond_23

    add-int/lit8 v29, v7, 0x1

    aput v27, v1, v7

    move/from16 v7, v29

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_24
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move-object v13, v1

    move-object v9, v5

    move v4, v7

    move v2, v0

    const/16 v18, 0x1

    goto :goto_1c

    :cond_25
    move/from16 v22, v0

    move/from16 v24, v1

    move/from16 v25, v5

    move/from16 v28, v7

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v0

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v1

    new-array v2, v0, [I

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v0, :cond_27

    if-lez v4, :cond_26

    add-int/lit8 v5, v4, -0x1

    aget v5, v2, v5

    goto :goto_19

    :cond_26
    const/4 v5, 0x0

    :goto_19
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v7

    const/16 v18, 0x1

    add-int/lit8 v7, v7, 0x1

    sub-int/2addr v5, v7

    aput v5, v2, v4

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->s()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_27
    new-array v4, v1, [I

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v1, :cond_29

    if-lez v5, :cond_28

    add-int/lit8 v7, v5, -0x1

    aget v7, v4, v7

    goto :goto_1b

    :cond_28
    const/4 v7, 0x0

    :goto_1b
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v9

    const/16 v18, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v7

    aput v9, v4, v5

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->s()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_29
    move-object v9, v2

    move-object v13, v4

    move v4, v1

    const/16 v18, 0x1

    move v2, v0

    :goto_1c
    add-int/lit8 v1, v24, 0x1

    move/from16 v0, v22

    move/from16 v5, v25

    move/from16 v7, v28

    goto/16 :goto_11

    :cond_2a
    move/from16 v25, v5

    move/from16 v28, v7

    const/16 v18, 0x1

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    move-result v0

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v0, :cond_2b

    add-int/lit8 v5, v25, 0x5

    invoke-virtual {v6, v5}, Lmyobfuscated/J2/L;->t(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_2b
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_36

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v4

    const/16 v1, 0xff

    if-ne v4, v1, :cond_2c

    const/16 v1, 0x10

    invoke-virtual {v6, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v4

    invoke-virtual {v6, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    if-eqz v4, :cond_2e

    if-eqz v1, :cond_2e

    int-to-float v2, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_1e

    :cond_2c
    const/16 v1, 0x11

    if-ge v4, v1, :cond_2d

    sget-object v1, Lmyobfuscated/p2/o;->b:[F

    aget v2, v1, v4

    goto :goto_1e

    :cond_2d
    const-string v1, "NalUnitUtil"

    const-string v5, "Unexpected aspect_ratio_idc value: "

    invoke-static {v4, v5, v1}, Lmyobfuscated/l8/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2e
    :goto_1e
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->s()V

    :cond_2f
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v1, 0x3

    invoke-virtual {v6, v1}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_30

    move/from16 v5, v18

    goto :goto_1f

    :cond_30
    move v5, v0

    :goto_1f
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    invoke-virtual {v6, v0}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    invoke-virtual {v6, v0}, Lmyobfuscated/J2/L;->t(I)V

    invoke-static {v1}, Lmyobfuscated/l2/h;->h(I)I

    move-result v0

    invoke-static {v3}, Lmyobfuscated/l2/h;->i(I)I

    move-result v1

    goto :goto_20

    :cond_31
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_20

    :cond_32
    if-eqz v3, :cond_33

    iget-object v0, v3, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p2/i;

    if-eqz v0, :cond_33

    iget-object v1, v0, Lmyobfuscated/p2/i;->a:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, Lmyobfuscated/p2/i;->b:[I

    aget v0, v0, v19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v0, :cond_33

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/p2/l;

    iget v1, v0, Lmyobfuscated/p2/l;->a:I

    iget v3, v0, Lmyobfuscated/p2/l;->b:I

    iget v0, v0, Lmyobfuscated/p2/l;->c:I

    move v5, v1

    move v1, v0

    move v0, v5

    move v5, v3

    goto :goto_20

    :cond_33
    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v5, -0x1

    :goto_20
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->m()I

    :cond_34
    invoke-virtual {v6}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v6}, Lmyobfuscated/J2/L;->h()Z

    move-result v3

    if-eqz v3, :cond_35

    mul-int/lit8 v15, v15, 0x2

    :cond_35
    move/from16 v18, v0

    move/from16 v16, v2

    move/from16 v19, v5

    move v13, v15

    move/from16 v15, v20

    move/from16 v20, v1

    goto :goto_21

    :cond_36
    move/from16 v16, v2

    move v13, v15

    move/from16 v15, v20

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    :goto_21
    new-instance v7, Lmyobfuscated/p2/k;

    move-object v9, v10

    move v10, v12

    move v12, v14

    move/from16 v17, v21

    move/from16 v14, v28

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/p2/k;-><init>(ILmyobfuscated/p2/h;IIIIIIFIIII)V

    return-object v7
.end method

.method public static i(I[BI)Lmyobfuscated/g20/b;
    .locals 38

    new-instance v0, Lmyobfuscated/J2/L;

    const/4 v1, 0x6

    move/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v0, v2, v4, v1, v3}, Lmyobfuscated/J2/L;-><init>(III[B)V

    invoke-static {v0}, Lmyobfuscated/p2/o;->e(Lmyobfuscated/J2/L;)Lmyobfuscated/H2/k;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Lmyobfuscated/J2/L;->i(I)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v8

    const/16 v9, 0x11

    invoke-virtual {v0, v9}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v9, v8, v10}, Lmyobfuscated/p2/o;->f(Lmyobfuscated/J2/L;ZILmyobfuscated/p2/h;)Lmyobfuscated/p2/h;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    move v12, v13

    goto :goto_0

    :cond_0
    move v12, v8

    :goto_0
    if-gt v12, v8, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Lmyobfuscated/J2/L;->i(I)I

    move-result v12

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v14

    add-int/2addr v14, v9

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    move/from16 p0, v4

    new-instance v4, Lmyobfuscated/p2/i;

    new-array v7, v9, [I

    move/from16 p2, v9

    const/4 v9, 0x0

    invoke-direct {v4, v15, v7, v9}, Lmyobfuscated/p2/i;-><init>(Lcom/google/common/collect/ImmutableList;[II)V

    const/4 v7, 0x2

    if-lt v6, v7, :cond_2

    if-lt v14, v7, :cond_2

    move/from16 v9, p2

    goto :goto_1

    :cond_2
    move v9, v13

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    move/from16 v2, p2

    goto :goto_2

    :cond_3
    move v2, v13

    :goto_2
    add-int/lit8 v3, v12, 0x1

    if-lt v3, v6, :cond_4

    move/from16 v15, p2

    goto :goto_3

    :cond_4
    move v15, v13

    :goto_3
    if-eqz v9, :cond_5

    if-eqz v2, :cond_5

    if-nez v15, :cond_6

    :cond_5
    move-object v1, v10

    goto/16 :goto_5e

    :cond_6
    new-array v2, v7, [I

    aput v3, v2, p2

    aput v14, v2, v13

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    new-array v15, v14, [I

    new-array v7, v14, [I

    aget-object v17, v2, v13

    aput v13, v17, v13

    aput p2, v15, v13

    aput v13, v7, v13

    move/from16 v13, p2

    :goto_4
    if-ge v13, v14, :cond_9

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_5
    if-gt v10, v12, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v19

    if-eqz v19, :cond_7

    aget-object v19, v2, v13

    add-int/lit8 v20, v18, 0x1

    aput v10, v19, v18

    aput v10, v7, v13

    move/from16 v18, v20

    :cond_7
    aput v18, v15, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v10

    if-eqz v10, :cond_18

    const/16 v10, 0x40

    invoke-virtual {v0, v10}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    :cond_a
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v10

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v10, :cond_18

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v19

    if-eqz v19, :cond_b

    goto :goto_7

    :cond_b
    const/16 v19, 0x0

    const/16 v20, 0x0

    :cond_c
    const/16 v21, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v19

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v20

    if-nez v19, :cond_e

    if-eqz v20, :cond_c

    :cond_e
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v21

    if-eqz v21, :cond_f

    const/16 v13, 0x13

    invoke-virtual {v0, v13}, Lmyobfuscated/J2/L;->t(I)V

    :cond_f
    const/16 v13, 0x8

    invoke-virtual {v0, v13}, Lmyobfuscated/J2/L;->t(I)V

    if-eqz v21, :cond_10

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lmyobfuscated/J2/L;->t(I)V

    :cond_10
    const/16 v13, 0xf

    invoke-virtual {v0, v13}, Lmyobfuscated/J2/L;->t(I)V

    :goto_8
    const/4 v13, 0x0

    :goto_9
    if-gt v13, v8, :cond_17

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v23

    if-nez v23, :cond_11

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v23

    :cond_11
    if-eqz v23, :cond_12

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    const/16 v23, 0x0

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v23

    :goto_a
    if-nez v23, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v23

    move/from16 v24, v23

    move/from16 v23, v1

    move/from16 v1, v24

    :goto_b
    move-object/from16 v24, v2

    goto :goto_c

    :cond_13
    move/from16 v23, v1

    const/4 v1, 0x0

    goto :goto_b

    :goto_c
    add-int v2, v19, v20

    move-object/from16 v25, v7

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v2, :cond_16

    move/from16 v26, v2

    const/4 v2, 0x0

    :goto_e
    if-gt v2, v1, :cond_15

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    if-eqz v21, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    :cond_14
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->s()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_15
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v26

    goto :goto_d

    :cond_16
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v7, v25

    goto :goto_9

    :cond_17
    move/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    add-int/lit8 v1, v23, 0x1

    goto/16 :goto_6

    :cond_18
    move-object/from16 v24, v2

    move-object/from16 v25, v7

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-nez v1, :cond_19

    new-instance v0, Lmyobfuscated/g20/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lmyobfuscated/g20/b;-><init>(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;)V

    return-object v0

    :cond_19
    iget v1, v0, Lmyobfuscated/J2/L;->e:I

    if-lez v1, :cond_1a

    const/16 v22, 0x8

    rsub-int/lit8 v13, v1, 0x8

    invoke-virtual {v0, v13}, Lmyobfuscated/J2/L;->t(I)V

    :cond_1a
    const/4 v1, 0x0

    invoke-static {v0, v1, v8, v11}, Lmyobfuscated/p2/o;->f(Lmyobfuscated/J2/L;ZILmyobfuscated/p2/h;)Lmyobfuscated/p2/h;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    const/16 v7, 0x10

    new-array v10, v7, [Z

    move/from16 v19, v1

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_f
    if-ge v13, v7, :cond_1c

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v20

    aput-boolean v20, v10, v13

    if-eqz v20, :cond_1b

    add-int/lit8 v1, v1, 0x1

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_1c
    if-eqz v1, :cond_1d

    aget-boolean v13, v10, p2

    if-nez v13, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_5d

    :cond_1e
    new-array v13, v1, [I

    move-object/from16 v21, v10

    const/4 v7, 0x0

    :goto_10
    sub-int v10, v1, v19

    if-ge v7, v10, :cond_1f

    const/4 v10, 0x3

    invoke-virtual {v0, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v23

    aput v23, v13, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1f
    add-int/lit8 v7, v1, 0x1

    new-array v7, v7, [I

    if-eqz v19, :cond_22

    move/from16 v10, p2

    :goto_11
    if-ge v10, v1, :cond_21

    move-object/from16 v23, v7

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v10, :cond_20

    aget v26, v23, v10

    aget v27, v13, v7

    add-int/lit8 v27, v27, 0x1

    add-int v27, v27, v26

    aput v27, v23, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_20
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, v23

    goto :goto_11

    :cond_21
    move-object/from16 v23, v7

    aput p0, v23, v1

    :goto_13
    const/4 v7, 0x2

    goto :goto_14

    :cond_22
    move-object/from16 v23, v7

    goto :goto_13

    :goto_14
    new-array v10, v7, [I

    aput v1, v10, p2

    const/16 v17, 0x0

    aput v6, v10, v17

    invoke-static {v9, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    new-array v9, v6, [I

    aput v17, v9, v17

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v10

    move-object/from16 v26, v7

    move/from16 v7, p2

    :goto_15
    if-ge v7, v6, :cond_26

    if-eqz v10, :cond_23

    move/from16 v27, v7

    move/from16 v7, p0

    invoke-virtual {v0, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v28

    aput v28, v9, v27

    goto :goto_16

    :cond_23
    move/from16 v27, v7

    move/from16 v7, p0

    aput v27, v9, v27

    :goto_16
    if-nez v19, :cond_24

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v1, :cond_25

    aget-object v28, v26, v27

    aget v29, v13, v7

    move/from16 v30, v7

    add-int/lit8 v7, v29, 0x1

    invoke-virtual {v0, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v7

    aput v7, v28, v30

    add-int/lit8 v7, v30, 0x1

    goto :goto_17

    :cond_24
    const/4 v7, 0x0

    :goto_18
    if-ge v7, v1, :cond_25

    aget-object v28, v26, v27

    aget v29, v9, v27

    add-int/lit8 v30, v7, 0x1

    aget v31, v23, v30

    shl-int v31, p2, v31

    add-int/lit8 v31, v31, -0x1

    and-int v29, v29, v31

    aget v31, v23, v7

    shr-int v29, v29, v31

    aput v29, v28, v7

    move/from16 v7, v30

    goto :goto_18

    :cond_25
    add-int/lit8 v7, v27, 0x1

    const/16 p0, 0x6

    goto :goto_15

    :cond_26
    new-array v1, v3, [I

    move/from16 v7, p2

    const/4 v10, 0x0

    :goto_19
    const/4 v13, -0x1

    if-ge v10, v6, :cond_2d

    aget v19, v9, v10

    aput v13, v1, v19

    move-object/from16 v23, v1

    const/4 v13, 0x0

    const/16 v19, 0x0

    :goto_1a
    const/16 v1, 0x10

    if-ge v13, v1, :cond_29

    aget-boolean v1, v21, v13

    if-eqz v1, :cond_28

    move/from16 v1, p2

    if-ne v13, v1, :cond_27

    aget v1, v9, v10

    aget-object v27, v26, v10

    aget v27, v27, v19

    aput v27, v23, v1

    :cond_27
    add-int/lit8 v19, v19, 0x1

    :cond_28
    add-int/lit8 v13, v13, 0x1

    const/16 p2, 0x1

    goto :goto_1a

    :cond_29
    if-lez v10, :cond_2c

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v10, :cond_2b

    aget v13, v9, v10

    aget v13, v23, v13

    aget v19, v9, v1

    move/from16 v27, v1

    aget v1, v23, v19

    if-ne v13, v1, :cond_2a

    const/4 v1, 0x0

    goto :goto_1c

    :cond_2a
    add-int/lit8 v1, v27, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x1

    :goto_1c
    if-eqz v1, :cond_2c

    add-int/lit8 v7, v7, 0x1

    :cond_2c
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v23

    const/16 p2, 0x1

    goto :goto_19

    :cond_2d
    move-object/from16 v23, v1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v10

    const/4 v1, 0x2

    if-lt v7, v1, :cond_84

    if-nez v10, :cond_2e

    goto/16 :goto_5c

    :cond_2e
    new-array v1, v7, [I

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v7, :cond_2f

    invoke-virtual {v0, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v19

    aput v19, v1, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_2f
    new-array v10, v3, [I

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v6, :cond_30

    move-object/from16 v19, v1

    aget v1, v9, v13

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v13, v10, v1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v19

    goto :goto_1e

    :cond_30
    move-object/from16 v19, v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v1

    const/4 v13, 0x0

    :goto_1f
    if-gt v13, v12, :cond_32

    move/from16 v21, v7

    aget v7, v23, v13

    move-object/from16 v27, v9

    const/16 v26, 0x1

    add-int/lit8 v9, v21, -0x1

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ltz v7, :cond_31

    aget v7, v19, v7

    goto :goto_20

    :cond_31
    const/4 v7, -0x1

    :goto_20
    new-instance v9, Lmyobfuscated/p2/g;

    move-object/from16 v26, v10

    aget v10, v26, v13

    invoke-direct {v9, v10, v7}, Lmyobfuscated/p2/g;-><init>(II)V

    invoke-virtual {v1, v9}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v21

    move-object/from16 v10, v26

    move-object/from16 v9, v27

    goto :goto_1f

    :cond_32
    move-object/from16 v27, v9

    invoke-virtual {v1}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/p2/g;

    iget v7, v9, Lmyobfuscated/p2/g;->b:I

    const/4 v9, -0x1

    if-ne v7, v9, :cond_33

    new-instance v0, Lmyobfuscated/g20/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lmyobfuscated/g20/b;-><init>(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;)V

    return-object v0

    :cond_33
    const/4 v7, 0x1

    :goto_21
    if-gt v7, v12, :cond_35

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/p2/g;

    iget v10, v10, Lmyobfuscated/p2/g;->b:I

    if-eq v10, v9, :cond_34

    goto :goto_22

    :cond_34
    add-int/lit8 v7, v7, 0x1

    goto :goto_21

    :cond_35
    move v7, v9

    :goto_22
    if-ne v7, v9, :cond_36

    new-instance v0, Lmyobfuscated/g20/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lmyobfuscated/g20/b;-><init>(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;)V

    return-object v0

    :cond_36
    const/4 v9, 0x2

    new-array v10, v9, [I

    const/16 v26, 0x1

    aput v6, v10, v26

    const/16 v17, 0x0

    aput v6, v10, v17

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v12, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[Z

    new-array v13, v9, [I

    aput v6, v13, v26

    aput v6, v13, v17

    invoke-static {v12, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Z

    const/4 v13, 0x1

    :goto_23
    if-ge v13, v6, :cond_38

    move-object/from16 p0, v9

    const/4 v9, 0x0

    :goto_24
    if-ge v9, v13, :cond_37

    aget-object v19, v10, v13

    aget-object v21, p0, v13

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v23

    aput-boolean v23, v21, v9

    aput-boolean v23, v19, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_37
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, p0

    goto :goto_23

    :cond_38
    move-object/from16 p0, v9

    const/4 v9, 0x1

    :goto_25
    if-ge v9, v6, :cond_3c

    const/4 v13, 0x0

    :goto_26
    if-ge v13, v5, :cond_3b

    move-object/from16 v19, v10

    const/4 v10, 0x0

    :goto_27
    if-ge v10, v9, :cond_3a

    aget-object v21, p0, v9

    aget-boolean v23, v21, v10

    if-eqz v23, :cond_39

    aget-object v23, p0, v10

    aget-boolean v23, v23, v13

    if-eqz v23, :cond_39

    const/16 v26, 0x1

    aput-boolean v26, v21, v13

    goto :goto_28

    :cond_39
    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_3a
    :goto_28
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v10, v19

    goto :goto_26

    :cond_3b
    move-object/from16 v19, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :cond_3c
    move-object/from16 v19, v10

    new-array v9, v3, [I

    const/4 v10, 0x0

    :goto_29
    if-ge v10, v6, :cond_3e

    const/4 v13, 0x0

    const/16 v21, 0x0

    :goto_2a
    if-ge v13, v10, :cond_3d

    aget-object v23, v19, v10

    aget-boolean v23, v23, v13

    add-int v21, v21, v23

    add-int/lit8 v13, v13, 0x1

    goto :goto_2a

    :cond_3d
    aget v13, v27, v10

    aput v21, v9, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_3e
    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_2b
    if-ge v10, v6, :cond_40

    aget v21, v27, v10

    aget v21, v9, v21

    if-nez v21, :cond_3f

    add-int/lit8 v13, v13, 0x1

    :cond_3f
    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_40
    const/4 v10, 0x1

    if-le v13, v10, :cond_41

    new-instance v0, Lmyobfuscated/g20/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lmyobfuscated/g20/b;-><init>(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;)V

    return-object v0

    :cond_41
    new-array v10, v6, [I

    new-array v13, v14, [I

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v21

    if-eqz v21, :cond_42

    move-object/from16 v21, v9

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v6, :cond_43

    move/from16 v23, v9

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Lmyobfuscated/J2/L;->i(I)I

    move-result v26

    aput v26, v10, v23

    add-int/lit8 v9, v23, 0x1

    goto :goto_2c

    :cond_42
    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-static {v10, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    :cond_43
    const/4 v9, 0x0

    :goto_2d
    if-ge v9, v14, :cond_45

    move/from16 v23, v9

    move-object/from16 v26, v10

    move-object/from16 v28, v13

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2e
    aget v13, v15, v23

    if-ge v9, v13, :cond_44

    aget-object v13, v24, v23

    aget v13, v13, v9

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/p2/g;

    iget v13, v13, Lmyobfuscated/p2/g;->a:I

    aget v13, v26, v13

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    :cond_44
    add-int/lit8 v10, v10, 0x1

    aput v10, v28, v23

    add-int/lit8 v9, v23, 0x1

    move-object/from16 v10, v26

    move-object/from16 v13, v28

    goto :goto_2d

    :cond_45
    move-object/from16 v28, v13

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v9

    if-eqz v9, :cond_48

    const/4 v9, 0x0

    :goto_2f
    if-ge v9, v5, :cond_48

    add-int/lit8 v10, v9, 0x1

    move v13, v10

    :goto_30
    if-ge v13, v6, :cond_47

    aget-object v23, v19, v13

    aget-boolean v23, v23, v9

    if-eqz v23, :cond_46

    move/from16 v23, v5

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_31

    :cond_46
    move/from16 v23, v5

    :goto_31
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v23

    goto :goto_30

    :cond_47
    move v9, v10

    goto :goto_2f

    :cond_48
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v5

    const/4 v10, 0x1

    add-int/2addr v5, v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v9

    invoke-virtual {v9, v11}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    if-le v5, v10, :cond_49

    invoke-virtual {v9, v2}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    const/4 v10, 0x2

    :goto_32
    if-ge v10, v5, :cond_49

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v11

    invoke-static {v0, v11, v8, v2}, Lmyobfuscated/p2/o;->f(Lmyobfuscated/J2/L;ZILmyobfuscated/p2/h;)Lmyobfuscated/p2/h;

    move-result-object v2

    invoke-virtual {v9, v2}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_49
    invoke-virtual {v9}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v8

    add-int/2addr v8, v14

    if-le v8, v14, :cond_4a

    new-instance v0, Lmyobfuscated/g20/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lmyobfuscated/g20/b;-><init>(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;)V

    return-object v0

    :cond_4a
    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lmyobfuscated/J2/L;->i(I)I

    move-result v10

    new-array v11, v9, [I

    const/16 v26, 0x1

    aput v3, v11, v26

    const/4 v9, 0x0

    aput v8, v11, v9

    invoke-static {v12, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[Z

    new-array v13, v8, [I

    move/from16 v17, v9

    new-array v9, v8, [I

    move-object/from16 v23, v9

    move/from16 v9, v17

    :goto_33
    if-ge v9, v14, :cond_4f

    aput v17, v13, v9

    aget v26, v25, v9

    aput v26, v23, v9

    if-nez v10, :cond_4b

    move/from16 v26, v9

    aget-object v9, v11, v26

    move-object/from16 v29, v11

    aget v11, v15, v26

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move/from16 v13, v17

    const/4 v15, 0x1

    invoke-static {v9, v13, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    aget v9, v31, v26

    aput v9, v30, v26

    :goto_34
    const/16 v17, 0x0

    goto :goto_37

    :cond_4b
    move/from16 v26, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    const/4 v15, 0x1

    if-ne v10, v15, :cond_4e

    aget v9, v25, v26

    const/4 v11, 0x0

    :goto_35
    aget v13, v31, v26

    if-ge v11, v13, :cond_4d

    aget-object v13, v29, v26

    aget-object v15, v24, v26

    aget v15, v15, v11

    if-ne v15, v9, :cond_4c

    const/4 v15, 0x1

    goto :goto_36

    :cond_4c
    const/4 v15, 0x0

    :goto_36
    aput-boolean v15, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_35

    :cond_4d
    const/4 v15, 0x1

    aput v15, v30, v26

    goto :goto_34

    :cond_4e
    const/16 v17, 0x0

    aget-object v9, v29, v17

    aput-boolean v15, v9, v17

    aput v15, v30, v17

    :goto_37
    add-int/lit8 v9, v26, 0x1

    move-object/from16 v11, v29

    move-object/from16 v13, v30

    move-object/from16 v15, v31

    goto :goto_33

    :cond_4f
    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    const/4 v15, 0x1

    new-array v9, v3, [I

    const/4 v11, 0x2

    new-array v13, v11, [I

    aput v3, v13, v15

    aput v8, v13, v17

    invoke-static {v12, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Z

    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_38
    if-ge v12, v8, :cond_5c

    if-ne v10, v11, :cond_51

    const/4 v11, 0x0

    :goto_39
    aget v15, v31, v12

    if-ge v11, v15, :cond_51

    aget-object v15, v29, v12

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v25

    aput-boolean v25, v15, v11

    aget v15, v30, v12

    aget-object v25, v29, v12

    aget-boolean v25, v25, v11

    add-int v15, v15, v25

    aput v15, v30, v12

    if-eqz v25, :cond_50

    aget-object v15, v24, v12

    aget v15, v15, v11

    aput v15, v23, v12

    :cond_50
    add-int/lit8 v11, v11, 0x1

    goto :goto_39

    :cond_51
    if-nez v13, :cond_53

    aget-object v11, v24, v12

    const/16 v17, 0x0

    aget v11, v11, v17

    if-nez v11, :cond_54

    aget-object v11, v29, v12

    aget-boolean v11, v11, v17

    if-eqz v11, :cond_54

    const/4 v11, 0x1

    :goto_3a
    aget v15, v31, v12

    if-ge v11, v15, :cond_54

    aget-object v15, v24, v12

    aget v15, v15, v11

    if-ne v15, v7, :cond_52

    aget-object v15, v29, v12

    aget-boolean v15, v15, v7

    if-eqz v15, :cond_52

    move v13, v12

    :cond_52
    add-int/lit8 v11, v11, 0x1

    goto :goto_3a

    :cond_53
    const/16 v17, 0x0

    :cond_54
    move/from16 v11, v17

    :goto_3b
    aget v15, v31, v12

    if-ge v11, v15, :cond_5a

    const/4 v15, 0x1

    if-le v5, v15, :cond_58

    aget-object v15, v3, v12

    aget-object v25, v29, v12

    aget-boolean v25, v25, v11

    aput-boolean v25, v15, v11

    move-object v15, v2

    move-object/from16 v25, v3

    int-to-double v2, v5

    sget-object v26, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v3}, Lmyobfuscated/ii/b;->c(D)I

    move-result v2

    aget-object v3, v25, v12

    aget-boolean v3, v3, v11

    if-nez v3, :cond_56

    aget-object v3, v24, v12

    aget v3, v3, v11

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/p2/g;

    iget v3, v3, Lmyobfuscated/p2/g;->a:I

    move/from16 v26, v3

    move/from16 v3, v17

    :goto_3c
    if-ge v3, v11, :cond_56

    aget-object v32, v24, v12

    move/from16 v33, v3

    aget v3, v32, v33

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/p2/g;

    iget v3, v3, Lmyobfuscated/p2/g;->a:I

    aget-object v32, p0, v26

    aget-boolean v3, v32, v3

    if-eqz v3, :cond_55

    aget-object v3, v25, v12

    const/16 v26, 0x1

    aput-boolean v26, v3, v11

    goto :goto_3d

    :cond_55
    add-int/lit8 v3, v33, 0x1

    goto :goto_3c

    :cond_56
    :goto_3d
    aget-object v3, v25, v12

    aget-boolean v3, v3, v11

    if-eqz v3, :cond_59

    if-lez v13, :cond_57

    if-ne v12, v13, :cond_57

    invoke-virtual {v0, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v2

    aput v2, v9, v11

    goto :goto_3e

    :cond_57
    invoke-virtual {v0, v2}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_3e

    :cond_58
    move-object v15, v2

    move-object/from16 v25, v3

    :cond_59
    :goto_3e
    add-int/lit8 v11, v11, 0x1

    move-object v2, v15

    move-object/from16 v3, v25

    goto :goto_3b

    :cond_5a
    move-object v15, v2

    move-object/from16 v25, v3

    aget v2, v30, v12

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5b

    aget v2, v23, v12

    aget v2, v21, v2

    if-lez v2, :cond_5b

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->s()V

    :cond_5b
    add-int/lit8 v12, v12, 0x1

    move-object v2, v15

    move-object/from16 v3, v25

    const/4 v11, 0x2

    goto/16 :goto_38

    :cond_5c
    move-object v15, v2

    move-object/from16 v25, v3

    const/16 v17, 0x0

    if-nez v13, :cond_5d

    new-instance v0, Lmyobfuscated/g20/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lmyobfuscated/g20/b;-><init>(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;)V

    return-object v0

    :cond_5d
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lmyobfuscated/gi/N;

    move-result-object v4

    new-array v5, v6, [I

    move/from16 v7, v17

    :goto_3f
    if-ge v7, v3, :cond_64

    const/16 v10, 0x10

    invoke-virtual {v0, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v11

    invoke-virtual {v0, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v12

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v13

    if-eqz v13, :cond_5f

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Lmyobfuscated/J2/L;->i(I)I

    move-result v10

    const/4 v13, 0x3

    if-ne v10, v13, :cond_5e

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->s()V

    :cond_5e
    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lmyobfuscated/J2/L;->i(I)I

    move-result v23

    invoke-virtual {v0, v13}, Lmyobfuscated/J2/L;->i(I)I

    move-result v24

    move/from16 v34, v23

    move/from16 v35, v24

    goto :goto_40

    :cond_5f
    move/from16 v10, v17

    move/from16 v34, v10

    move/from16 v35, v34

    :goto_40
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v13

    if-eqz v13, :cond_63

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v13

    move/from16 v23, v7

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v7

    move-object/from16 p0, v15

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v15

    move-object/from16 v24, v1

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v1

    move-object/from16 v26, v9

    const/4 v9, 0x1

    if-eq v10, v9, :cond_61

    const/4 v9, 0x2

    if-ne v10, v9, :cond_60

    goto :goto_41

    :cond_60
    const/4 v9, 0x1

    goto :goto_42

    :cond_61
    :goto_41
    const/4 v9, 0x2

    :goto_42
    invoke-static {v13, v7, v9, v11}, Lmyobfuscated/k9/d;->a(IIII)I

    move-result v11

    const/4 v9, 0x1

    if-ne v10, v9, :cond_62

    const/4 v7, 0x2

    goto :goto_43

    :cond_62
    const/4 v7, 0x1

    :goto_43
    invoke-static {v15, v1, v7, v12}, Lmyobfuscated/k9/d;->a(IIII)I

    move-result v12

    :goto_44
    move/from16 v36, v11

    move/from16 v37, v12

    goto :goto_45

    :cond_63
    move-object/from16 v24, v1

    move/from16 v23, v7

    move-object/from16 v26, v9

    move-object/from16 p0, v15

    goto :goto_44

    :goto_45
    new-instance v32, Lmyobfuscated/p2/j;

    move/from16 v33, v10

    invoke-direct/range {v32 .. v37}, Lmyobfuscated/p2/j;-><init>(IIIII)V

    move-object/from16 v1, v32

    invoke-virtual {v4, v1}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v7, v23, 0x1

    move-object/from16 v15, p0

    move-object/from16 v1, v24

    move-object/from16 v9, v26

    goto/16 :goto_3f

    :cond_64
    move-object/from16 v24, v1

    move-object/from16 v26, v9

    move-object/from16 p0, v15

    const/4 v15, 0x1

    if-le v3, v15, :cond_65

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_65

    int-to-double v1, v3

    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v1, v2}, Lmyobfuscated/ii/b;->c(D)I

    move-result v1

    const/4 v2, 0x1

    :goto_46
    if-ge v2, v6, :cond_66

    invoke-virtual {v0, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    aput v3, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_65
    const/4 v1, 0x1

    :goto_47
    if-ge v1, v6, :cond_66

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    aput v3, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    :cond_66
    new-instance v1, Lmyobfuscated/p2/i;

    invoke-virtual {v4}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v5, v3}, Lmyobfuscated/p2/i;-><init>(Lcom/google/common/collect/ImmutableList;[II)V

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v2, 0x1

    :goto_48
    if-ge v2, v6, :cond_68

    aget v3, v27, v2

    aget v3, v21, v3

    if-nez v3, :cond_67

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->s()V

    :cond_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_68
    const/4 v2, 0x1

    :goto_49
    if-ge v2, v8, :cond_6f

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v3

    move/from16 v4, v17

    :goto_4a
    aget v5, v28, v2

    if-ge v4, v5, :cond_6e

    if-lez v4, :cond_69

    if-eqz v3, :cond_69

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v5

    goto :goto_4b

    :cond_69
    if-nez v4, :cond_6a

    const/4 v5, 0x1

    goto :goto_4b

    :cond_6a
    move/from16 v5, v17

    :goto_4b
    if-eqz v5, :cond_6d

    move/from16 v5, v17

    :goto_4c
    aget v7, v31, v2

    if-ge v5, v7, :cond_6c

    aget-object v7, v25, v2

    aget-boolean v7, v7, v5

    if-eqz v7, :cond_6b

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    :cond_6b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    :cond_6c
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    :cond_6d
    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    :cond_6e
    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_6f
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v2

    const/16 v16, 0x2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-virtual {v0, v2}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_4f

    :cond_70
    const/4 v3, 0x1

    :goto_4d
    if-ge v3, v6, :cond_73

    move/from16 v4, v17

    :goto_4e
    if-ge v4, v3, :cond_72

    aget-object v5, v19, v3

    aget-boolean v5, v5, v4

    if-eqz v5, :cond_71

    invoke-virtual {v0, v2}, Lmyobfuscated/J2/L;->t(I)V

    :cond_71
    add-int/lit8 v4, v4, 0x1

    goto :goto_4e

    :cond_72
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_73
    :goto_4f
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->m()I

    move-result v2

    const/4 v3, 0x1

    :goto_50
    if-gt v3, v2, :cond_74

    const/16 v13, 0x8

    invoke-virtual {v0, v13}, Lmyobfuscated/J2/L;->t(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    :cond_74
    const/16 v13, 0x8

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v2

    if-eqz v2, :cond_83

    iget v2, v0, Lmyobfuscated/J2/L;->e:I

    if-lez v2, :cond_75

    rsub-int/lit8 v2, v2, 0x8

    invoke-virtual {v0, v2}, Lmyobfuscated/J2/L;->t(I)V

    :cond_75
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v2

    if-nez v2, :cond_76

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v2

    goto :goto_51

    :cond_76
    const/4 v2, 0x1

    :goto_51
    if-eqz v2, :cond_77

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->s()V

    :cond_77
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v3

    if-nez v2, :cond_78

    if-eqz v3, :cond_7e

    :cond_78
    move/from16 v4, v17

    :goto_52
    if-ge v4, v14, :cond_7e

    move/from16 v5, v17

    :goto_53
    aget v7, v28, v4

    if-ge v5, v7, :cond_7d

    if-eqz v2, :cond_79

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v7

    goto :goto_54

    :cond_79
    move/from16 v7, v17

    :goto_54
    if-eqz v3, :cond_7a

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v8

    goto :goto_55

    :cond_7a
    move/from16 v8, v17

    :goto_55
    if-eqz v7, :cond_7b

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Lmyobfuscated/J2/L;->t(I)V

    :cond_7b
    if-eqz v8, :cond_7c

    const/16 v7, 0x12

    invoke-virtual {v0, v7}, Lmyobfuscated/J2/L;->t(I)V

    :cond_7c
    add-int/lit8 v5, v5, 0x1

    goto :goto_53

    :cond_7d
    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    :cond_7e
    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v2

    if-eqz v2, :cond_7f

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    const/4 v15, 0x1

    add-int/2addr v3, v15

    goto :goto_56

    :cond_7f
    move v3, v6

    :goto_56
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lmyobfuscated/gi/N;

    move-result-object v4

    new-array v5, v6, [I

    move/from16 v7, v17

    :goto_57
    if-ge v7, v3, :cond_81

    const/4 v13, 0x3

    invoke-virtual {v0, v13}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v0}, Lmyobfuscated/J2/L;->h()Z

    move-result v8

    if-eqz v8, :cond_80

    const/4 v8, 0x1

    :goto_58
    const/16 v9, 0x8

    goto :goto_59

    :cond_80
    move/from16 v8, v16

    goto :goto_58

    :goto_59
    invoke-virtual {v0, v9}, Lmyobfuscated/J2/L;->i(I)I

    move-result v10

    invoke-static {v10}, Lmyobfuscated/l2/h;->h(I)I

    move-result v10

    invoke-virtual {v0, v9}, Lmyobfuscated/J2/L;->i(I)I

    move-result v11

    invoke-static {v11}, Lmyobfuscated/l2/h;->i(I)I

    move-result v11

    invoke-virtual {v0, v9}, Lmyobfuscated/J2/L;->t(I)V

    new-instance v12, Lmyobfuscated/p2/l;

    invoke-direct {v12, v10, v8, v11}, Lmyobfuscated/p2/l;-><init>(III)V

    invoke-virtual {v4, v12}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_57

    :cond_81
    if-eqz v2, :cond_82

    const/4 v15, 0x1

    if-le v3, v15, :cond_82

    move/from16 v13, v17

    :goto_5a
    if-ge v13, v6, :cond_82

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    aput v3, v5, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5a

    :cond_82
    new-instance v10, Lmyobfuscated/p2/i;

    invoke-virtual {v4}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x2

    invoke-direct {v10, v0, v5, v2}, Lmyobfuscated/p2/i;-><init>(Lcom/google/common/collect/ImmutableList;[II)V

    goto :goto_5b

    :cond_83
    const/4 v10, 0x0

    :goto_5b
    new-instance v0, Lmyobfuscated/g20/b;

    new-instance v2, Lmyobfuscated/p2/i;

    const/4 v3, 0x0

    move-object/from16 v15, p0

    move-object/from16 v4, v26

    invoke-direct {v2, v15, v4, v3}, Lmyobfuscated/p2/i;-><init>(Lcom/google/common/collect/ImmutableList;[II)V

    move-object/from16 v3, v24

    invoke-direct {v0, v3, v2, v1, v10}, Lmyobfuscated/g20/b;-><init>(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;)V

    return-object v0

    :cond_84
    :goto_5c
    new-instance v0, Lmyobfuscated/g20/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lmyobfuscated/g20/b;-><init>(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;)V

    return-object v0

    :goto_5d
    new-instance v0, Lmyobfuscated/g20/b;

    invoke-direct {v0, v1, v4, v1, v1}, Lmyobfuscated/g20/b;-><init>(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;)V

    return-object v0

    :goto_5e
    new-instance v0, Lmyobfuscated/g20/b;

    invoke-direct {v0, v1, v4, v1, v1}, Lmyobfuscated/g20/b;-><init>(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;Lmyobfuscated/p2/i;)V

    return-object v0
.end method

.method public static j(I[BI)Lmyobfuscated/p2/n;
    .locals 29

    const/4 v0, 0x1

    add-int/lit8 v1, p0, 0x1

    new-instance v2, Lmyobfuscated/J2/L;

    const/4 v3, 0x6

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct {v2, v1, v5, v3, v4}, Lmyobfuscated/J2/L;-><init>(III[B)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v4

    invoke-virtual {v2, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v5

    invoke-virtual {v2, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v6

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v7

    const/16 v3, 0x56

    const/16 v8, 0x2c

    const/16 v9, 0xf4

    const/16 v10, 0x7a

    const/16 v11, 0x6e

    const/4 v12, 0x3

    const/16 v15, 0x64

    if-eq v4, v15, :cond_1

    if-eq v4, v11, :cond_1

    if-eq v4, v10, :cond_1

    if-eq v4, v9, :cond_1

    if-eq v4, v8, :cond_1

    const/16 v14, 0x53

    if-eq v4, v14, :cond_1

    if-eq v4, v3, :cond_1

    const/16 v14, 0x76

    if-eq v4, v14, :cond_1

    const/16 v14, 0x80

    if-eq v4, v14, :cond_1

    const/16 v14, 0x8a

    if-ne v4, v14, :cond_0

    goto :goto_0

    :cond_0
    move v14, v0

    const/16 p1, 0x10

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v14

    if-ne v14, v12, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v16

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v17

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v18

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v19

    if-eqz v19, :cond_8

    if-eq v14, v12, :cond_3

    move v13, v1

    :goto_2
    const/16 p1, 0x10

    goto :goto_3

    :cond_3
    const/16 v19, 0xc

    move/from16 v13, v19

    goto :goto_2

    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-ge v1, v13, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v19

    if-eqz v19, :cond_7

    const/4 v9, 0x6

    if-ge v1, v9, :cond_4

    move/from16 v9, p1

    goto :goto_5

    :cond_4
    const/16 v9, 0x40

    :goto_5
    const/4 v10, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x8

    :goto_6
    if-ge v10, v9, :cond_7

    if-eqz v20, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->n()I

    move-result v20

    add-int v11, v20, v21

    add-int/lit16 v11, v11, 0x100

    rem-int/lit16 v11, v11, 0x100

    move/from16 v20, v11

    :cond_5
    if-nez v20, :cond_6

    goto :goto_7

    :cond_6
    move/from16 v21, v20

    :goto_7
    add-int/lit8 v10, v10, 0x1

    const/16 v11, 0x6e

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    const/16 v9, 0xf4

    const/16 v10, 0x7a

    const/16 v11, 0x6e

    goto :goto_4

    :cond_8
    const/16 p1, 0x10

    :cond_9
    move/from16 v13, v16

    move/from16 v11, v17

    :goto_8
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    move/from16 v17, v4

    move/from16 v23, v9

    move/from16 v3, v18

    :goto_9
    const/16 v18, 0x0

    goto :goto_b

    :cond_a
    if-ne v9, v0, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v10

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->n()I

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->n()I

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v15

    move/from16 v17, v4

    int-to-long v3, v15

    move/from16 v23, v9

    const/4 v15, 0x0

    :goto_a
    int-to-long v8, v15

    cmp-long v8, v8, v3

    if-gez v8, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_b
    move/from16 v3, v18

    move/from16 v18, v10

    const/4 v10, 0x0

    goto :goto_b

    :cond_c
    move/from16 v17, v4

    move/from16 v23, v9

    move/from16 v3, v18

    const/4 v10, 0x0

    goto :goto_9

    :goto_b
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v8

    add-int/2addr v8, v0

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v9

    rsub-int/lit8 v15, v9, 0x2

    mul-int/2addr v8, v15

    if-nez v9, :cond_d

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->s()V

    :cond_d
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->s()V

    mul-int/lit8 v4, v4, 0x10

    mul-int/lit8 v8, v8, 0x10

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v24

    const/16 v25, 0x2

    if-eqz v24, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v0

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v12

    move/from16 v26, v1

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v1

    move/from16 v27, v3

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v3

    if-nez v14, :cond_e

    move/from16 v28, v5

    const/4 v5, 0x1

    const/4 v14, 0x1

    goto :goto_f

    :cond_e
    move/from16 v28, v5

    const/4 v5, 0x3

    if-ne v14, v5, :cond_f

    const/16 v24, 0x1

    :goto_c
    const/4 v5, 0x1

    goto :goto_d

    :cond_f
    move/from16 v24, v25

    goto :goto_c

    :goto_d
    if-ne v14, v5, :cond_10

    move/from16 v14, v25

    goto :goto_e

    :cond_10
    move v14, v5

    :goto_e
    mul-int/2addr v15, v14

    move/from16 v14, v24

    :goto_f
    invoke-static {v0, v12, v14, v4}, Lmyobfuscated/k9/d;->a(IIII)I

    move-result v4

    invoke-static {v1, v3, v15, v8}, Lmyobfuscated/k9/d;->a(IIII)I

    move-result v8

    :goto_10
    move v14, v9

    const/16 v0, 0x2c

    move v9, v8

    move v8, v4

    move/from16 v4, v17

    goto :goto_11

    :cond_11
    move/from16 v26, v1

    move/from16 v27, v3

    move/from16 v28, v5

    move v5, v0

    goto :goto_10

    :goto_11
    if-eq v4, v0, :cond_12

    const/16 v0, 0x56

    if-eq v4, v0, :cond_12

    const/16 v0, 0x64

    if-eq v4, v0, :cond_12

    const/16 v0, 0x6e

    if-eq v4, v0, :cond_12

    const/16 v0, 0x7a

    if-eq v4, v0, :cond_12

    const/16 v0, 0xf4

    if-ne v4, v0, :cond_13

    :cond_12
    and-int/lit8 v0, v28, 0x10

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    goto :goto_12

    :cond_13
    move/from16 v0, p1

    :goto_12
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v1, :cond_22

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v15

    const/16 v1, 0xff

    if-ne v15, v1, :cond_14

    move/from16 v1, p1

    invoke-virtual {v2, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v15

    invoke-virtual {v2, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    if-eqz v15, :cond_16

    if-eqz v1, :cond_16

    int-to-float v12, v15

    int-to-float v1, v1

    div-float/2addr v12, v1

    goto :goto_13

    :cond_14
    const/16 v1, 0x11

    if-ge v15, v1, :cond_15

    sget-object v1, Lmyobfuscated/p2/o;->b:[F

    aget v12, v1, v15

    goto :goto_13

    :cond_15
    const-string v1, "NalUnitUtil"

    const-string v3, "Unexpected aspect_ratio_idc value: "

    invoke-static {v15, v3, v1}, Lmyobfuscated/l8/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_13
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->s()V

    :cond_17
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_14

    :cond_18
    move/from16 v5, v25

    :goto_14
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v3

    invoke-virtual {v2, v1}, Lmyobfuscated/J2/L;->i(I)I

    move-result v15

    invoke-virtual {v2, v1}, Lmyobfuscated/J2/L;->t(I)V

    invoke-static {v3}, Lmyobfuscated/l2/h;->h(I)I

    move-result v3

    invoke-static {v15}, Lmyobfuscated/l2/h;->i(I)I

    move-result v1

    goto :goto_15

    :cond_19
    const/4 v1, -0x1

    const/4 v3, -0x1

    goto :goto_15

    :cond_1a
    const/4 v1, -0x1

    const/4 v3, -0x1

    const/4 v5, -0x1

    :goto_15
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    :cond_1b
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_1c

    const/16 v15, 0x41

    invoke-virtual {v2, v15}, Lmyobfuscated/J2/L;->t(I)V

    :cond_1c
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-static {v2}, Lmyobfuscated/p2/o;->k(Lmyobfuscated/J2/L;)V

    :cond_1d
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v16

    if-eqz v16, :cond_1e

    invoke-static {v2}, Lmyobfuscated/p2/o;->k(Lmyobfuscated/J2/L;)V

    :cond_1e
    if-nez v15, :cond_1f

    if-eqz v16, :cond_20

    :cond_1f
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->s()V

    :cond_20
    invoke-virtual {v2}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->h()Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->s()V

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    move-result v0

    invoke-virtual {v2}, Lmyobfuscated/J2/L;->m()I

    :cond_21
    move/from16 v22, v0

    move/from16 v21, v1

    move/from16 v19, v3

    move/from16 v20, v5

    goto :goto_16

    :cond_22
    move/from16 v22, v0

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    :goto_16
    new-instance v3, Lmyobfuscated/p2/n;

    move/from16 v17, v10

    move v10, v12

    move/from16 v16, v23

    move/from16 v15, v26

    move/from16 v12, v27

    move/from16 v5, v28

    invoke-direct/range {v3 .. v22}, Lmyobfuscated/p2/n;-><init>(IIIIIIFIIZZIIIZIIII)V

    return-object v3
.end method

.method public static k(Lmyobfuscated/J2/L;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->m()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->m()I

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->s()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lmyobfuscated/J2/L;->t(I)V

    return-void
.end method

.method public static l(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xf

    shr-int/lit8 v3, v1, 0x2

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    :cond_0
    shr-int/lit8 v1, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    const/16 v4, 0x8

    if-ge v1, v4, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit8 v5, v4, 0x7f

    mul-int/lit8 v6, v1, 0x7

    shl-int/2addr v5, v6

    or-int/2addr v3, v5

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance v4, Lmyobfuscated/p2/q;

    invoke-direct {v4, v2, v1}, Lmyobfuscated/p2/q;-><init>(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static m(I[B)I
    .locals 8

    sget-object v0, Lmyobfuscated/p2/o;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-ge v2, p0, :cond_4

    :goto_1
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_2

    :try_start_0
    aget-byte v4, p1, v2

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_2
    if-ge v2, p0, :cond_0

    sget-object v4, Lmyobfuscated/p2/o;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_3

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lmyobfuscated/p2/o;->d:[I

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_3
    sget-object v4, Lmyobfuscated/p2/o;->d:[I

    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :cond_4
    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_4
    if-ge v2, v3, :cond_5

    sget-object v6, Lmyobfuscated/p2/o;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v5

    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v7, v4, 0x1

    aput-byte v1, p1, v4

    add-int/lit8 v4, v4, 0x2

    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    sub-int v1, p0, v4

    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
