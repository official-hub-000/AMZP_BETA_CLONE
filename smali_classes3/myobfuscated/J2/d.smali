.class public final Lmyobfuscated/J2/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J2/d;->a:Ljava/util/ArrayList;

    iput p2, p0, Lmyobfuscated/J2/d;->b:I

    iput p3, p0, Lmyobfuscated/J2/d;->c:I

    iput p4, p0, Lmyobfuscated/J2/d;->d:I

    iput p5, p0, Lmyobfuscated/J2/d;->e:I

    iput p6, p0, Lmyobfuscated/J2/d;->f:I

    iput p7, p0, Lmyobfuscated/J2/d;->g:I

    iput p8, p0, Lmyobfuscated/J2/d;->h:I

    iput p9, p0, Lmyobfuscated/J2/d;->i:I

    iput p10, p0, Lmyobfuscated/J2/d;->j:I

    iput p11, p0, Lmyobfuscated/J2/d;->k:F

    iput-object p12, p0, Lmyobfuscated/J2/d;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/o2/w;)Lmyobfuscated/J2/d;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x4

    :try_start_0
    invoke-virtual {v0, v1}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    const/4 v3, 0x3

    and-int/2addr v2, v3

    const/4 v4, 0x1

    add-int/lit8 v7, v2, 0x1

    if-eq v7, v3, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    and-int/lit8 v2, v2, 0x1f

    const/4 v5, 0x0

    move v8, v5

    :goto_0
    if-ge v8, v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->D()I

    move-result v9

    iget v10, v0, Lmyobfuscated/o2/w;->b:I

    invoke-virtual {v0, v9}, Lmyobfuscated/o2/w;->K(I)V

    iget-object v11, v0, Lmyobfuscated/o2/w;->a:[B

    sget-object v12, Lmyobfuscated/o2/f;->a:[B

    add-int/lit8 v13, v9, 0x4

    new-array v13, v13, [B

    invoke-static {v12, v5, v13, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11, v10, v13, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/o2/w;->x()I

    move-result v8

    move v9, v5

    :goto_1
    if-ge v9, v8, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->D()I

    move-result v10

    iget v11, v0, Lmyobfuscated/o2/w;->b:I

    invoke-virtual {v0, v10}, Lmyobfuscated/o2/w;->K(I)V

    iget-object v12, v0, Lmyobfuscated/o2/w;->a:[B

    sget-object v13, Lmyobfuscated/o2/f;->a:[B

    add-int/lit8 v14, v10, 0x4

    new-array v14, v14, [B

    invoke-static {v13, v5, v14, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12, v11, v14, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-lez v2, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v0, v0

    invoke-static {v1, v2, v0}, Lmyobfuscated/p2/o;->j(I[BI)Lmyobfuscated/p2/n;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/p2/n;->e:I

    iget v2, v0, Lmyobfuscated/p2/n;->f:I

    iget v8, v0, Lmyobfuscated/p2/n;->h:I

    add-int/lit8 v8, v8, 0x8

    iget v9, v0, Lmyobfuscated/p2/n;->i:I

    add-int/lit8 v9, v9, 0x8

    iget v10, v0, Lmyobfuscated/p2/n;->p:I

    iget v11, v0, Lmyobfuscated/p2/n;->q:I

    iget v12, v0, Lmyobfuscated/p2/n;->r:I

    iget v13, v0, Lmyobfuscated/p2/n;->s:I

    iget v14, v0, Lmyobfuscated/p2/n;->g:F

    iget v15, v0, Lmyobfuscated/p2/n;->a:I

    move/from16 v16, v4

    iget v4, v0, Lmyobfuscated/p2/n;->b:I

    iget v0, v0, Lmyobfuscated/p2/n;->c:I

    sget-object v17, Lmyobfuscated/o2/f;->a:[B

    move/from16 v17, v5

    const-string v5, "avc1.%02X%02X%02X"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v15, v3, v17

    aput-object v4, v3, v16

    const/4 v4, 0x2

    aput-object v0, v3, v4

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move v15, v13

    move/from16 v16, v14

    move v13, v11

    move v14, v12

    move v11, v9

    move v12, v10

    move v9, v2

    move v10, v8

    move v8, v1

    :goto_2
    move-object/from16 v17, v0

    goto :goto_3

    :cond_2
    const/4 v1, -0x1

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/16 v13, 0x10

    move v8, v1

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v15, v13

    move/from16 v16, v14

    move v13, v12

    move v14, v13

    goto :goto_2

    :goto_3
    new-instance v5, Lmyobfuscated/J2/d;

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/J2/d;-><init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Error parsing AVC config"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method
