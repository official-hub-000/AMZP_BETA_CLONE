.class public final Lcom/google/android/gms/internal/ads/I;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/I;->a:Ljava/util/List;

    iput p2, p0, Lcom/google/android/gms/internal/ads/I;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/I;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/I;->d:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/I;->e:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/I;->f:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/I;->g:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/I;->h:F

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/I;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/I;
    .locals 29

    move-object/from16 v0, p0

    const/16 v1, 0x15

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/In;->b:I

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v2, :cond_1

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v7

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v9

    add-int/lit8 v10, v9, 0x4

    add-int/2addr v6, v10

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    new-array v3, v6, [B

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move v13, v5

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move-object/from16 v19, v8

    move/from16 v18, v9

    move v5, v4

    move v8, v5

    :goto_2
    if-ge v5, v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v9

    and-int/lit8 v9, v9, 0x3f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v10

    move v11, v4

    :goto_3
    if-ge v11, v10, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v12

    move/from16 v20, v7

    sget-object v7, Lcom/google/android/gms/internal/ads/js;->b:[B

    move/from16 v21, v1

    const/4 v1, 0x4

    invoke-static {v7, v4, v3, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v8, 0x4

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v4, v0, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-static {v7, v4, v3, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v12

    const/16 v4, 0x21

    if-ne v9, v4, :cond_2

    if-nez v11, :cond_2

    add-int/lit8 v8, v8, 0x6

    invoke-static {v8, v1, v3}, Lcom/google/android/gms/internal/ads/js;->J(II[B)Lcom/google/android/gms/internal/ads/Jr;

    move-result-object v4

    iget v7, v4, Lcom/google/android/gms/internal/ads/Jr;->e:I

    add-int/lit8 v13, v7, 0x8

    iget v7, v4, Lcom/google/android/gms/internal/ads/Jr;->f:I

    add-int/lit8 v14, v7, 0x8

    iget v15, v4, Lcom/google/android/gms/internal/ads/Jr;->l:I

    iget v7, v4, Lcom/google/android/gms/internal/ads/Jr;->m:I

    iget v8, v4, Lcom/google/android/gms/internal/ads/Jr;->n:I

    iget v11, v4, Lcom/google/android/gms/internal/ads/Jr;->k:F

    move/from16 v28, v1

    iget v1, v4, Lcom/google/android/gms/internal/ads/Jr;->a:I

    move/from16 v22, v1

    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/Jr;->b:Z

    move/from16 v23, v1

    iget v1, v4, Lcom/google/android/gms/internal/ads/Jr;->c:I

    move/from16 v24, v1

    iget v1, v4, Lcom/google/android/gms/internal/ads/Jr;->d:I

    move/from16 v25, v1

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Jr;->g:[I

    iget v4, v4, Lcom/google/android/gms/internal/ads/Jr;->h:I

    move-object/from16 v26, v1

    move/from16 v27, v4

    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/ads/Zg;->b(IZII[II)Ljava/lang/String;

    move-result-object v19

    move/from16 v16, v7

    move/from16 v17, v8

    move/from16 v18, v11

    const/4 v11, 0x0

    goto :goto_4

    :cond_2
    move/from16 v28, v1

    :goto_4
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v20

    move/from16 v1, v21

    move/from16 v8, v28

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move/from16 v21, v1

    move/from16 v20, v7

    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move/from16 v21, v1

    move/from16 v20, v7

    if-nez v6, :cond_5

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5
    move-object v11, v0

    goto :goto_6

    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :goto_6
    new-instance v10, Lcom/google/android/gms/internal/ads/I;

    add-int/lit8 v12, v21, 0x1

    invoke-direct/range {v10 .. v19}, Lcom/google/android/gms/internal/ads/I;-><init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v10

    :catch_0
    move-exception v0

    const-string v1, "Error parsing HEVC config"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0
.end method
