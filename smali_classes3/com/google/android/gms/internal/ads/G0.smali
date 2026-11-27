.class public abstract Lcom/google/android/gms/internal/ads/G0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const-string v0, "OpusHead"

    sget-object v1, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/G0;->a:[B

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzgi;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/C0;->b(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->B()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->B()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v9

    new-instance v4, Lcom/google/android/gms/internal/ads/zzgi;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzgi;-><init>(JJJ)V

    return-object v4
.end method

.method public static b(Lcom/google/android/gms/internal/ads/A0;Lcom/google/android/gms/internal/ads/H;JLcom/google/android/gms/internal/ads/zzae;ZZLcom/google/android/gms/internal/ads/zzfws;)Ljava/util/ArrayList;
    .locals 67

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/A0;->e:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v14, v1, :cond_80

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/A0;

    iget v1, v15, Lcom/google/android/gms/internal/ads/C0;->b:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object/from16 v44, v11

    move-object v2, v12

    move/from16 v33, v14

    const/16 v16, 0x0

    goto/16 :goto_58

    :cond_0
    const v1, 0x6d766864

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6d646961

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/A0;->d(I)Lcom/google/android/gms/internal/ads/A0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x68646c72    # 4.3148E24f

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v4

    const v6, 0x736f756e

    const/4 v9, -0x1

    if-ne v4, v6, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const v6, 0x76696465

    if-ne v4, v6, :cond_2

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    const v6, 0x74657874

    if-eq v4, v6, :cond_3

    const v6, 0x7362746c

    if-eq v4, v6, :cond_3

    const v6, 0x73756274

    if-eq v4, v6, :cond_3

    const v6, 0x636c6370

    if-ne v4, v6, :cond_4

    :cond_3
    const/4 v4, 0x3

    goto :goto_1

    :cond_4
    const v6, 0x6d657461

    if-ne v4, v6, :cond_5

    const/4 v4, 0x5

    goto :goto_1

    :cond_5
    move v4, v9

    :goto_1
    if-ne v4, v9, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v44, v11

    move-object/from16 v35, v12

    move/from16 v33, v14

    move-object v2, v15

    const/4 v6, 0x0

    const/16 v16, 0x0

    goto/16 :goto_57

    :cond_6
    const v2, 0x746b6864

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v20

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/C0;->b(I)I

    move-result v20

    if-nez v20, :cond_7

    move v6, v13

    goto :goto_2

    :cond_7
    move v6, v5

    :goto_2
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v6

    const/4 v13, 0x4

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    iget v7, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    const/4 v8, 0x0

    :goto_3
    if-nez v20, :cond_8

    move v10, v13

    goto :goto_4

    :cond_8
    const/16 v10, 0x8

    :goto_4
    const-wide/16 v26, 0x0

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v8, v10, :cond_b

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    add-int v30, v7, v8

    aget-byte v10, v10, v30

    if-eq v10, v9, :cond_a

    if-nez v20, :cond_9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v7

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->D()J

    move-result-wide v7

    :goto_5
    cmp-long v10, v7, v26

    if-nez v10, :cond_c

    :goto_6
    move-wide/from16 v7, v28

    goto :goto_7

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    goto :goto_6

    :cond_c
    :goto_7
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    const/high16 v13, 0x10000

    const/high16 v0, -0x10000

    if-nez v10, :cond_10

    if-ne v5, v13, :cond_f

    if-ne v9, v0, :cond_e

    if-nez v2, :cond_d

    const/16 v0, 0x5a

    goto :goto_a

    :cond_d
    move v9, v0

    :cond_e
    move v5, v13

    :cond_f
    const/4 v10, 0x0

    :cond_10
    if-nez v10, :cond_14

    if-ne v5, v0, :cond_13

    if-ne v9, v13, :cond_12

    if-nez v2, :cond_11

    const/16 v0, 0x10e

    goto :goto_a

    :cond_11
    move v5, v0

    :goto_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_12
    move v5, v0

    :cond_13
    move v13, v9

    goto :goto_8

    :cond_14
    move v13, v9

    :goto_9
    if-ne v10, v0, :cond_15

    if-nez v5, :cond_15

    if-nez v13, :cond_15

    if-ne v2, v0, :cond_15

    const/16 v0, 0xb4

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    :goto_a
    cmp-long v2, p2, v28

    if-nez v2, :cond_16

    move-wide/from16 v32, v7

    goto :goto_b

    :cond_16
    move-wide/from16 v32, p2

    :goto_b
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/G0;->a(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzgi;

    move-result-object v1

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzgi;->u:J

    cmp-long v5, v32, v28

    if-nez v5, :cond_17

    move-wide/from16 v36, v1

    :goto_c
    const v1, 0x6d696e66

    goto :goto_d

    :cond_17
    const-wide/32 v34, 0xf4240

    sget-object v38, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v36, v1

    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v28

    goto :goto_c

    :goto_d
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/A0;->d(I)Lcom/google/android/gms/internal/ads/A0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/A0;->d(I)Lcom/google/android/gms/internal/ads/A0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646864

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/C0;->b(I)I

    move-result v5

    if-nez v5, :cond_18

    const/16 v7, 0x8

    goto :goto_e

    :cond_18
    const/16 v7, 0x10

    :goto_e
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    if-nez v5, :cond_19

    const/4 v5, 0x4

    goto :goto_f

    :cond_19
    const/16 v5, 0x8

    :goto_f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v7

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v3

    shr-int/lit8 v5, v3, 0xa

    shr-int/lit8 v9, v3, 0x5

    and-int/lit8 v3, v3, 0x1f

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v5, v9, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v13

    const v3, 0x73747364

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v2

    if-eqz v2, :cond_7f

    iget-object v3, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v5, 0xc

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v7

    new-instance v9, Lcom/google/android/gms/internal/ads/E0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-array v8, v7, [Lcom/google/android/gms/internal/ads/R0;

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v9, Lcom/google/android/gms/internal/ads/E0;->b:I

    iget-object v8, v9, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    move-object/from16 v18, v8

    check-cast v18, [Lcom/google/android/gms/internal/ads/R0;

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v7, :cond_75

    iget v8, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    move/from16 v32, v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v4

    if-lez v4, :cond_1a

    const/4 v1, 0x1

    goto :goto_11

    :cond_1a
    const/4 v1, 0x0

    :goto_11
    const-string v5, "childAtomSize must be positive"

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v1

    move/from16 v35, v4

    const v4, 0x61766331

    if-eq v1, v4, :cond_1b

    const v4, 0x61766333

    if-eq v1, v4, :cond_1b

    const v4, 0x656e6376

    if-eq v1, v4, :cond_1b

    const v4, 0x6d317620

    if-eq v1, v4, :cond_1b

    const v4, 0x6d703476

    if-eq v1, v4, :cond_1b

    const v4, 0x68766331

    if-eq v1, v4, :cond_1b

    const v4, 0x68657631

    if-eq v1, v4, :cond_1b

    const v4, 0x73323633

    if-eq v1, v4, :cond_1b

    const v4, 0x48323633

    if-eq v1, v4, :cond_1b

    const v4, 0x76703038

    if-eq v1, v4, :cond_1b

    const v4, 0x76703039

    if-eq v1, v4, :cond_1b

    const v4, 0x61763031

    if-eq v1, v4, :cond_1b

    const v4, 0x64766176

    if-eq v1, v4, :cond_1b

    const v4, 0x64766131

    if-eq v1, v4, :cond_1b

    const v4, 0x64766865

    if-eq v1, v4, :cond_1b

    const v4, 0x64766831

    if-ne v1, v4, :cond_1c

    :cond_1b
    move/from16 v38, v7

    move-object/from16 v44, v11

    move/from16 v4, v35

    const/16 v11, 0x10

    const/16 v16, 0x0

    move v7, v1

    move v1, v6

    move-object v6, v3

    move v3, v8

    move-object/from16 v8, p4

    goto/16 :goto_1a

    :cond_1c
    const v4, 0x6d703461

    if-eq v1, v4, :cond_1d

    const v4, 0x656e6361

    if-eq v1, v4, :cond_1d

    const v4, 0x61632d33

    if-eq v1, v4, :cond_1d

    const v4, 0x65632d33

    if-eq v1, v4, :cond_1d

    const v4, 0x61632d34

    if-eq v1, v4, :cond_1d

    const v4, 0x6d6c7061

    if-eq v1, v4, :cond_1d

    const v4, 0x64747363

    if-eq v1, v4, :cond_1d

    const v4, 0x64747365

    if-eq v1, v4, :cond_1d

    const v4, 0x64747368

    if-eq v1, v4, :cond_1d

    const v4, 0x6474736c

    if-eq v1, v4, :cond_1d

    const v4, 0x64747378

    if-eq v1, v4, :cond_1d

    const v4, 0x73616d72

    if-eq v1, v4, :cond_1d

    const v4, 0x73617762

    if-eq v1, v4, :cond_1d

    const v4, 0x6c70636d

    if-eq v1, v4, :cond_1d

    const v4, 0x736f7774

    if-eq v1, v4, :cond_1d

    const v4, 0x74776f73

    if-eq v1, v4, :cond_1d

    const v4, 0x2e6d7032

    if-eq v1, v4, :cond_1d

    const v4, 0x2e6d7033

    if-eq v1, v4, :cond_1d

    const v4, 0x6d686131

    if-eq v1, v4, :cond_1d

    const v4, 0x6d686d31

    if-eq v1, v4, :cond_1d

    const v4, 0x616c6163

    if-eq v1, v4, :cond_1d

    const v4, 0x616c6177

    if-eq v1, v4, :cond_1d

    const v4, 0x756c6177

    if-eq v1, v4, :cond_1d

    const v4, 0x4f707573

    if-eq v1, v4, :cond_1d

    const v4, 0x664c6143

    if-ne v1, v4, :cond_1e

    :cond_1d
    move-object v4, v2

    move v2, v1

    move-object v1, v4

    move v5, v6

    move/from16 v38, v7

    move-object/from16 v44, v11

    move/from16 v4, v35

    const/16 v11, 0x10

    const/16 v16, 0x0

    move/from16 v7, p6

    move-object v6, v3

    move v3, v8

    move-object/from16 v8, p4

    goto/16 :goto_19

    :cond_1e
    const v4, 0x74783367

    const v5, 0x54544d4c

    if-eq v1, v5, :cond_22

    if-eq v1, v4, :cond_22

    const v4, 0x77767474

    if-eq v1, v4, :cond_22

    const v4, 0x73747070

    if-eq v1, v4, :cond_22

    const v4, 0x63363038

    if-ne v1, v4, :cond_1f

    goto :goto_15

    :cond_1f
    const v4, 0x6d657474

    if-ne v1, v4, :cond_21

    add-int/lit8 v1, v8, 0x10

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->F()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v4, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/b1;->a(I)V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    :cond_20
    :goto_12
    move-object/from16 v19, v3

    move v1, v6

    move/from16 v38, v7

    move/from16 v43, v8

    :goto_13
    move/from16 v23, v10

    move-object/from16 v44, v11

    move-object/from16 v40, v13

    move/from16 v33, v14

    move-object/from16 v41, v15

    move/from16 v53, v35

    const/4 v5, 0x3

    const/16 v16, 0x0

    move v6, v0

    move-object/from16 v35, v12

    :goto_14
    const/4 v0, -0x1

    goto/16 :goto_50

    :cond_21
    const v4, 0x63616d6d

    if-ne v1, v4, :cond_20

    new-instance v1, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/b1;->a(I)V

    const-string v4, "application/x-camera-motion"

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object v4, v9, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    goto :goto_12

    :cond_22
    :goto_15
    add-int/lit8 v4, v8, 0x10

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const-string v4, "application/ttml+xml"

    const-wide v41, 0x7fffffffffffffffL

    if-ne v1, v5, :cond_23

    :goto_16
    move/from16 v38, v7

    move/from16 v43, v8

    move-wide/from16 v7, v41

    :goto_17
    const/4 v1, 0x0

    goto :goto_18

    :cond_23
    const v5, 0x74783367

    if-ne v1, v5, :cond_24

    add-int/lit8 v4, v35, -0x10

    new-array v1, v4, [B

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4, v1}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v1

    const-string v4, "application/x-quicktime-tx3g"

    move/from16 v38, v7

    move/from16 v43, v8

    move-wide/from16 v7, v41

    goto :goto_18

    :cond_24
    const v5, 0x77767474

    if-ne v1, v5, :cond_25

    const-string v4, "application/x-mp4-vtt"

    goto :goto_16

    :cond_25
    const v5, 0x73747070

    if-ne v1, v5, :cond_26

    move/from16 v38, v7

    move/from16 v43, v8

    move-wide/from16 v7, v26

    goto :goto_17

    :cond_26
    const/4 v1, 0x1

    iput v1, v9, Lcom/google/android/gms/internal/ads/E0;->b:I

    const-string v4, "application/x-mp4-cea-608"

    goto :goto_16

    :goto_18
    new-instance v5, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/b1;->a(I)V

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput-object v3, v5, Lcom/google/android/gms/internal/ads/b1;->c:Ljava/lang/String;

    iput-wide v7, v5, Lcom/google/android/gms/internal/ads/b1;->o:J

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/b1;->m:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    move-object/from16 v19, v3

    move v1, v6

    goto/16 :goto_13

    :goto_19
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/G0;->g(Lcom/google/android/gms/internal/ads/In;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzae;Lcom/google/android/gms/internal/ads/E0;I)V

    move-object v2, v1

    move v1, v5

    move/from16 v43, v3

    move/from16 v53, v4

    move-object/from16 v19, v6

    move/from16 v23, v10

    move-object/from16 v35, v12

    move-object/from16 v40, v13

    move/from16 v33, v14

    move-object/from16 v41, v15

    const/4 v5, 0x3

    move v6, v0

    goto/16 :goto_14

    :goto_1a
    move-object/from16 v19, v6

    add-int/lit8 v6, v3, 0x10

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v11

    move/from16 v23, v10

    const/16 v10, 0x32

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    iget v10, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    move/from16 v33, v14

    const v14, 0x656e6376

    if-ne v7, v14, :cond_29

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/G0;->d(Lcom/google/android/gms/internal/ads/In;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_28

    iget-object v14, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v8, :cond_27

    move/from16 v43, v3

    const/4 v3, 0x0

    goto :goto_1b

    :cond_27
    move/from16 v43, v3

    iget-object v3, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/R0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/R0;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzae;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzae;

    move-result-object v3

    :goto_1b
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/R0;

    aput-object v7, v18, v23

    goto :goto_1c

    :cond_28
    move/from16 v43, v3

    move-object v3, v8

    :goto_1c
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto :goto_1d

    :cond_29
    move/from16 v43, v3

    move v14, v7

    move-object v3, v8

    :goto_1d
    const-string v7, "video/3gpp"

    move-object/from16 v24, v7

    const v7, 0x6d317620

    if-ne v14, v7, :cond_2a

    const-string v7, "video/mpeg"

    goto :goto_1e

    :cond_2a
    const v7, 0x48323633

    if-ne v14, v7, :cond_2b

    move v14, v7

    move-object/from16 v7, v24

    goto :goto_1e

    :cond_2b
    const/4 v7, 0x0

    :goto_1e
    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v46, v3

    move-object/from16 v35, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v15

    move/from16 v15, v25

    const/4 v3, -0x1

    const/4 v8, 0x0

    const/4 v12, -0x1

    const/16 v30, 0x0

    const/16 v42, 0x0

    const/16 v47, 0x0

    const/16 v48, -0x1

    const/16 v49, -0x1

    const/16 v50, 0x0

    const/16 v51, 0x8

    const/16 v52, 0x8

    move-object v13, v7

    move v7, v10

    move/from16 v25, v16

    :goto_1f
    sub-int v10, v7, v43

    if-ge v10, v4, :cond_2c

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget v10, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v53

    move/from16 v54, v7

    if-nez v53, :cond_2e

    iget v7, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    sub-int v7, v7, v43

    if-ne v7, v4, :cond_2d

    :cond_2c
    move/from16 v58, v0

    move/from16 v53, v4

    move/from16 v61, v6

    move-object/from16 v66, v8

    move-object/from16 v57, v9

    move/from16 v60, v11

    move/from16 v59, v15

    const/4 v0, -0x1

    const/4 v5, 0x3

    goto/16 :goto_4e

    :cond_2d
    move/from16 v7, v16

    goto :goto_20

    :cond_2e
    move/from16 v7, v53

    :goto_20
    if-lez v7, :cond_2f

    move/from16 v53, v4

    const/4 v4, 0x1

    goto :goto_21

    :cond_2f
    move/from16 v53, v4

    move/from16 v4, v16

    :goto_21
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v4

    move-object/from16 v55, v5

    const v5, 0x61766343

    if-ne v4, v5, :cond_32

    add-int/lit8 v10, v10, 0x8

    if-nez v13, :cond_30

    const/4 v3, 0x1

    :goto_22
    const/4 v4, 0x0

    goto :goto_23

    :cond_30
    move/from16 v3, v16

    goto :goto_22

    :goto_23
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/u;->a(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/u;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/u;->a:Ljava/util/ArrayList;

    iget v5, v3, Lcom/google/android/gms/internal/ads/u;->b:I

    iput v5, v9, Lcom/google/android/gms/internal/ads/E0;->a:I

    if-nez v25, :cond_31

    iget v15, v3, Lcom/google/android/gms/internal/ads/u;->j:F

    move/from16 v5, v16

    goto :goto_24

    :cond_31
    const/4 v5, 0x1

    :goto_24
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/u;->k:Ljava/lang/String;

    iget v10, v3, Lcom/google/android/gms/internal/ads/u;->g:I

    iget v12, v3, Lcom/google/android/gms/internal/ads/u;->h:I

    iget v13, v3, Lcom/google/android/gms/internal/ads/u;->i:I

    move-object/from16 v47, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/u;->e:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/u;->f:I

    const-string v25, "video/avc"

    :goto_25
    move/from16 v58, v0

    move/from16 v52, v3

    move/from16 v51, v4

    move/from16 v61, v6

    move-object/from16 v57, v9

    move/from16 v60, v11

    move/from16 v48, v12

    move v3, v13

    move/from16 v45, v14

    move-object/from16 v13, v25

    const/4 v0, -0x1

    const v39, 0x76703038

    move/from16 v25, v5

    move v12, v10

    :goto_26
    const/4 v5, 0x3

    goto/16 :goto_4d

    :cond_32
    const v5, 0x68766343

    if-ne v4, v5, :cond_35

    add-int/lit8 v10, v10, 0x8

    if-nez v13, :cond_33

    const/4 v3, 0x1

    :goto_27
    const/4 v4, 0x0

    goto :goto_28

    :cond_33
    move/from16 v3, v16

    goto :goto_27

    :goto_28
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/I;->a(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/I;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/I;->a:Ljava/util/List;

    iget v5, v3, Lcom/google/android/gms/internal/ads/I;->b:I

    iput v5, v9, Lcom/google/android/gms/internal/ads/E0;->a:I

    if-nez v25, :cond_34

    iget v15, v3, Lcom/google/android/gms/internal/ads/I;->h:F

    move/from16 v5, v16

    goto :goto_29

    :cond_34
    const/4 v5, 0x1

    :goto_29
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/I;->i:Ljava/lang/String;

    iget v10, v3, Lcom/google/android/gms/internal/ads/I;->e:I

    iget v12, v3, Lcom/google/android/gms/internal/ads/I;->f:I

    iget v13, v3, Lcom/google/android/gms/internal/ads/I;->g:I

    move-object/from16 v47, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/I;->c:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/I;->d:I

    const-string v25, "video/hevc"

    goto :goto_25

    :cond_35
    const v5, 0x64766343

    if-eq v4, v5, :cond_36

    const v5, 0x64767643

    if-ne v4, v5, :cond_37

    :cond_36
    move/from16 v58, v0

    move/from16 v61, v6

    move-object/from16 v66, v8

    move-object/from16 v57, v9

    move/from16 v60, v11

    move/from16 v45, v14

    move/from16 v59, v15

    const/4 v0, -0x1

    const/4 v5, 0x3

    const v39, 0x76703038

    goto/16 :goto_4c

    :cond_37
    const v5, 0x76706343

    if-ne v4, v5, :cond_3b

    if-nez v13, :cond_38

    const/4 v3, 0x1

    :goto_2a
    const/4 v4, 0x0

    goto :goto_2b

    :cond_38
    move/from16 v3, v16

    goto :goto_2a

    :goto_2b
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    add-int/lit8 v10, v10, 0xc

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v3

    shr-int/lit8 v4, v3, 0x4

    const/4 v10, 0x1

    and-int/2addr v3, v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v12

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v13

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/Ty;->a(I)I

    move-result v12

    if-eq v10, v3, :cond_39

    move v10, v5

    goto :goto_2c

    :cond_39
    const/4 v10, 0x1

    :goto_2c
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/Ty;->b(I)I

    move-result v3

    const v13, 0x76703038

    if-ne v14, v13, :cond_3a

    const-string v39, "video/x-vnd.on2.vp8"

    goto :goto_2d

    :cond_3a
    const-string v39, "video/x-vnd.on2.vp9"

    :goto_2d
    move-object/from16 v5, v39

    move/from16 v39, v13

    move-object v13, v5

    move/from16 v58, v0

    move/from16 v51, v4

    move/from16 v52, v51

    move/from16 v61, v6

    move-object/from16 v57, v9

    move/from16 v48, v10

    :goto_2e
    move/from16 v60, v11

    move/from16 v45, v14

    :goto_2f
    const/4 v0, -0x1

    goto/16 :goto_26

    :cond_3b
    const v39, 0x76703038

    const v5, 0x61763143

    if-ne v4, v5, :cond_57

    add-int/lit8 v10, v10, 0x8

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/S;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    array-length v5, v4

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    iget v4, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    const/16 v22, 0x8

    mul-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/S;->q(I)V

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/S;->t(I)V

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v4

    const/4 v12, 0x6

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v12

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v13

    const/16 v17, 0xa

    const/16 v57, -0x1

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3f

    if-eqz v12, :cond_3e

    if-eq v10, v13, :cond_3c

    goto :goto_30

    :cond_3c
    const/16 v17, 0xc

    :cond_3d
    :goto_30
    move/from16 v61, v17

    :goto_31
    move/from16 v62, v61

    goto :goto_32

    :cond_3e
    move v4, v5

    move/from16 v12, v16

    :cond_3f
    if-gt v4, v5, :cond_40

    if-eq v10, v12, :cond_3d

    const/16 v17, 0x8

    goto :goto_30

    :cond_40
    move/from16 v61, v57

    goto :goto_31

    :goto_32
    const/16 v4, 0xd

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->r()V

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v12

    const/16 v60, 0x0

    if-eq v12, v10, :cond_41

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported obu_type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->g(Ljava/lang/String;)V

    new-instance v56, Lcom/google/android/gms/internal/ads/Ty;

    move/from16 v58, v57

    move/from16 v59, v57

    invoke-direct/range {v56 .. v62}, Lcom/google/android/gms/internal/ads/Ty;-><init>(III[BII)V

    :goto_33
    move-object/from16 v3, v56

    const/4 v5, 0x4

    goto/16 :goto_3f

    :cond_41
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v5

    if-eqz v5, :cond_42

    const-string v3, "Unsupported obu_extension_flag"

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->g(Ljava/lang/String;)V

    new-instance v56, Lcom/google/android/gms/internal/ads/Ty;

    move/from16 v58, v57

    move/from16 v59, v57

    invoke-direct/range {v56 .. v62}, Lcom/google/android/gms/internal/ads/Ty;-><init>(III[BII)V

    goto :goto_33

    :cond_42
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->r()V

    if-eqz v5, :cond_43

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v10

    const/16 v5, 0x7f

    if-le v10, v5, :cond_43

    const-string v3, "Excessive obu_size"

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->g(Ljava/lang/String;)V

    new-instance v56, Lcom/google/android/gms/internal/ads/Ty;

    move/from16 v58, v57

    move/from16 v59, v57

    invoke-direct/range {v56 .. v62}, Lcom/google/android/gms/internal/ads/Ty;-><init>(III[BII)V

    goto :goto_33

    :cond_43
    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v10

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->r()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v5

    if-eqz v5, :cond_44

    const-string v3, "Unsupported reduced_still_picture_header"

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->g(Ljava/lang/String;)V

    new-instance v56, Lcom/google/android/gms/internal/ads/Ty;

    move/from16 v58, v57

    move/from16 v59, v57

    invoke-direct/range {v56 .. v62}, Lcom/google/android/gms/internal/ads/Ty;-><init>(III[BII)V

    goto :goto_33

    :cond_44
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v5

    if-eqz v5, :cond_45

    const-string v3, "Unsupported timing_info_present_flag"

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->g(Ljava/lang/String;)V

    new-instance v56, Lcom/google/android/gms/internal/ads/Ty;

    move/from16 v58, v57

    move/from16 v59, v57

    invoke-direct/range {v56 .. v62}, Lcom/google/android/gms/internal/ads/Ty;-><init>(III[BII)V

    goto :goto_33

    :cond_45
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v5

    if-eqz v5, :cond_46

    const-string v3, "Unsupported initial_display_delay_present_flag"

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->g(Ljava/lang/String;)V

    new-instance v56, Lcom/google/android/gms/internal/ads/Ty;

    move/from16 v58, v57

    move/from16 v59, v57

    invoke-direct/range {v56 .. v62}, Lcom/google/android/gms/internal/ads/Ty;-><init>(III[BII)V

    goto/16 :goto_33

    :cond_46
    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v12

    move/from16 v13, v16

    :goto_34
    if-gt v13, v12, :cond_48

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v4

    const/4 v5, 0x7

    if-le v4, v5, :cond_47

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->r()V

    :cond_47
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x5

    goto :goto_34

    :cond_48
    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v4

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v12

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v4

    if-eqz v4, :cond_49

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    goto :goto_35

    :cond_49
    const/4 v4, 0x7

    :goto_35
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v4

    if-eqz v4, :cond_4a

    const/4 v12, 0x2

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    :cond_4a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v12

    if-eqz v12, :cond_4b

    const/4 v12, 0x1

    goto :goto_36

    :cond_4b
    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v13

    if-lez v13, :cond_4c

    :goto_36
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v13

    if-nez v13, :cond_4c

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    :cond_4c
    if-eqz v4, :cond_4d

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    goto :goto_37

    :cond_4d
    const/4 v4, 0x3

    :goto_37
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v4

    const/4 v12, 0x2

    if-ne v10, v12, :cond_4e

    if-eqz v4, :cond_50

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->r()V

    goto :goto_38

    :cond_4e
    const/4 v12, 0x1

    if-ne v10, v12, :cond_50

    :cond_4f
    move/from16 v4, v16

    goto :goto_39

    :cond_50
    :goto_38
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v4

    if-eqz v4, :cond_4f

    const/4 v4, 0x1

    :goto_39
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v10

    if-eqz v10, :cond_56

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v12

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v13

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v31

    if-nez v4, :cond_53

    const/4 v10, 0x1

    if-ne v12, v10, :cond_54

    const/16 v4, 0xd

    if-ne v13, v4, :cond_52

    if-nez v31, :cond_51

    move v3, v10

    move/from16 v17, v3

    goto :goto_3c

    :cond_51
    move/from16 v17, v10

    goto :goto_3b

    :cond_52
    move/from16 v17, v10

    :goto_3a
    move v4, v13

    goto :goto_3b

    :cond_53
    const/4 v10, 0x1

    :cond_54
    move/from16 v17, v12

    goto :goto_3a

    :goto_3b
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v3

    :goto_3c
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/Ty;->a(I)I

    move-result v57

    if-ne v3, v10, :cond_55

    const/4 v10, 0x1

    goto :goto_3d

    :cond_55
    const/4 v10, 0x2

    :goto_3d
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ty;->b(I)I

    move-result v3

    move/from16 v59, v57

    move/from16 v63, v61

    move/from16 v61, v3

    move/from16 v57, v10

    goto :goto_3e

    :cond_56
    move/from16 v59, v57

    move/from16 v63, v61

    move/from16 v61, v59

    :goto_3e
    new-instance v58, Lcom/google/android/gms/internal/ads/Ty;

    move/from16 v64, v62

    move-object/from16 v62, v60

    move/from16 v60, v57

    invoke-direct/range {v58 .. v64}, Lcom/google/android/gms/internal/ads/Ty;-><init>(III[BII)V

    move-object/from16 v3, v58

    :goto_3f
    iget v4, v3, Lcom/google/android/gms/internal/ads/Ty;->c:I

    iget v10, v3, Lcom/google/android/gms/internal/ads/Ty;->b:I

    iget v12, v3, Lcom/google/android/gms/internal/ads/Ty;->a:I

    iget v13, v3, Lcom/google/android/gms/internal/ads/Ty;->f:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/Ty;->e:I

    const-string v31, "video/av01"

    move/from16 v58, v0

    move/from16 v51, v3

    move v3, v4

    move/from16 v61, v6

    move-object/from16 v57, v9

    move/from16 v48, v10

    move/from16 v60, v11

    move/from16 v52, v13

    move/from16 v45, v14

    move-object/from16 v13, v31

    goto/16 :goto_2f

    :cond_57
    const v5, 0x636c6c69

    const/16 v45, 0x19

    if-ne v4, v5, :cond_59

    if-nez v30, :cond_58

    invoke-static/range {v45 .. v45}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    goto :goto_40

    :cond_58
    move-object/from16 v10, v30

    :goto_40
    const/16 v4, 0x15

    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->c()S

    move-result v4

    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->c()S

    move-result v4

    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v58, v0

    move/from16 v61, v6

    move-object/from16 v57, v9

    move-object/from16 v30, v10

    goto/16 :goto_2e

    :cond_59
    const v5, 0x6d646376

    if-ne v4, v5, :cond_5b

    if-nez v30, :cond_5a

    invoke-static/range {v45 .. v45}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    goto :goto_41

    :cond_5a
    move-object/from16 v10, v30

    :goto_41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->c()S

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->c()S

    move-result v5

    move/from16 v45, v14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->c()S

    move-result v14

    move-object/from16 v57, v9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->c()S

    move-result v9

    move/from16 v58, v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->c()S

    move-result v0

    move/from16 v59, v15

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->c()S

    move-result v15

    move/from16 v60, v11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->c()S

    move-result v11

    move/from16 v61, v6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->c()S

    move-result v6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v62

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v64

    move-object/from16 v66, v8

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide v4, 0x201

    const-wide/16 v4, 0x2710

    div-long v8, v62, v4

    long-to-int v0, v8

    int-to-short v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v4, v64, v4

    long-to-int v0, v4

    int-to-short v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v30, v10

    :goto_42
    move/from16 v15, v59

    move-object/from16 v8, v66

    goto/16 :goto_2f

    :cond_5b
    move/from16 v58, v0

    move/from16 v61, v6

    move-object/from16 v66, v8

    move-object/from16 v57, v9

    move/from16 v60, v11

    move/from16 v45, v14

    move/from16 v59, v15

    const v0, 0x64323633

    if-ne v4, v0, :cond_5d

    if-nez v13, :cond_5c

    const/4 v0, 0x1

    :goto_43
    const/4 v5, 0x0

    goto :goto_44

    :cond_5c
    move/from16 v0, v16

    goto :goto_43

    :goto_44
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    move-object/from16 v13, v24

    goto :goto_42

    :cond_5d
    const/4 v5, 0x0

    const v0, 0x65736473

    if-ne v4, v0, :cond_60

    if-nez v13, :cond_5e

    const/4 v0, 0x1

    goto :goto_45

    :cond_5e
    move/from16 v0, v16

    :goto_45
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/G0;->e(ILcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/W0;

    move-result-object v0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    check-cast v5, [B

    if-eqz v5, :cond_5f

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v5

    move-object/from16 v42, v0

    move-object v13, v4

    move-object/from16 v47, v5

    goto :goto_42

    :cond_5f
    move-object/from16 v42, v0

    move-object v13, v4

    goto :goto_42

    :cond_60
    const v0, 0x70617370

    if-ne v4, v0, :cond_61

    add-int/lit8 v10, v10, 0x8

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v4

    int-to-float v0, v0

    int-to-float v4, v4

    div-float/2addr v0, v4

    move v15, v0

    move-object/from16 v8, v66

    const/4 v0, -0x1

    const/4 v5, 0x3

    const/16 v25, 0x1

    goto/16 :goto_4d

    :cond_61
    const v0, 0x73763364

    if-ne v4, v0, :cond_64

    add-int/lit8 v0, v10, 0x8

    :goto_46
    sub-int v4, v0, v10

    if-ge v4, v7, :cond_63

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    const v6, 0x70726f6a

    if-ne v5, v6, :cond_62

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-static {v5, v0, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object/from16 v50, v0

    goto/16 :goto_42

    :cond_62
    move v0, v4

    goto :goto_46

    :cond_63
    move/from16 v15, v59

    move-object/from16 v8, v66

    const/4 v0, -0x1

    const/4 v5, 0x3

    const/16 v50, 0x0

    goto/16 :goto_4d

    :cond_64
    const v0, 0x73743364

    if-ne v4, v0, :cond_6a

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    if-nez v0, :cond_65

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    if-eqz v0, :cond_69

    const/4 v10, 0x1

    if-eq v0, v10, :cond_68

    const/4 v4, 0x2

    if-eq v0, v4, :cond_67

    if-eq v0, v5, :cond_66

    :cond_65
    const/4 v0, -0x1

    goto :goto_48

    :cond_66
    move/from16 v49, v5

    :goto_47
    move/from16 v15, v59

    move-object/from16 v8, v66

    const/4 v0, -0x1

    goto/16 :goto_4d

    :cond_67
    move/from16 v15, v59

    move-object/from16 v8, v66

    const/4 v0, -0x1

    const/16 v49, 0x2

    goto/16 :goto_4d

    :cond_68
    move/from16 v15, v59

    move-object/from16 v8, v66

    const/4 v0, -0x1

    const/16 v49, 0x1

    goto/16 :goto_4d

    :cond_69
    move/from16 v49, v16

    goto :goto_47

    :cond_6a
    const/4 v5, 0x3

    const v0, 0x636f6c72

    if-ne v4, v0, :cond_65

    const/4 v0, -0x1

    if-ne v12, v0, :cond_6c

    if-ne v3, v0, :cond_71

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v3

    const v4, 0x6e636c78

    if-eq v3, v4, :cond_6d

    const v4, 0x6e636c63

    if-ne v3, v4, :cond_6b

    goto :goto_49

    :cond_6b
    const-string v4, "Unsupported color type: "

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/C0;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    move v3, v0

    move v12, v3

    :cond_6c
    :goto_48
    move/from16 v15, v59

    move-object/from16 v8, v66

    goto :goto_4d

    :cond_6d
    :goto_49
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v4

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    const/16 v6, 0x13

    if-ne v7, v6, :cond_6f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_6e

    move v7, v6

    const/4 v6, 0x1

    goto :goto_4a

    :cond_6e
    move v7, v6

    :cond_6f
    move/from16 v6, v16

    :goto_4a
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ty;->a(I)I

    move-result v3

    const/4 v10, 0x1

    if-eq v10, v6, :cond_70

    const/4 v10, 0x2

    goto :goto_4b

    :cond_70
    const/4 v10, 0x1

    :goto_4b
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ty;->b(I)I

    move-result v4

    move v12, v3

    move v3, v4

    move/from16 v48, v10

    goto :goto_48

    :cond_71
    move v12, v0

    goto :goto_48

    :goto_4c
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ca;->b(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v4

    if-eqz v4, :cond_6c

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Ca;->t:Ljava/lang/String;

    const-string v6, "video/dolby-vision"

    move-object v8, v4

    move-object v13, v6

    move/from16 v15, v59

    :goto_4d
    add-int v7, v54, v7

    move/from16 v14, v45

    move/from16 v4, v53

    move-object/from16 v5, v55

    move-object/from16 v9, v57

    move/from16 v0, v58

    move/from16 v11, v60

    move/from16 v6, v61

    goto/16 :goto_1f

    :goto_4e
    if-nez v13, :cond_72

    move-object/from16 v9, v57

    move/from16 v6, v58

    goto :goto_50

    :cond_72
    new-instance v4, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/b1;->a(I)V

    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    move-object/from16 v8, v66

    iput-object v8, v4, Lcom/google/android/gms/internal/ads/b1;->h:Ljava/lang/String;

    move/from16 v6, v61

    iput v6, v4, Lcom/google/android/gms/internal/ads/b1;->p:I

    move/from16 v6, v60

    iput v6, v4, Lcom/google/android/gms/internal/ads/b1;->q:I

    move/from16 v15, v59

    iput v15, v4, Lcom/google/android/gms/internal/ads/b1;->t:F

    move/from16 v6, v58

    iput v6, v4, Lcom/google/android/gms/internal/ads/b1;->s:I

    move-object/from16 v7, v50

    iput-object v7, v4, Lcom/google/android/gms/internal/ads/b1;->u:[B

    move/from16 v7, v49

    iput v7, v4, Lcom/google/android/gms/internal/ads/b1;->v:I

    move-object/from16 v7, v47

    iput-object v7, v4, Lcom/google/android/gms/internal/ads/b1;->m:Ljava/util/List;

    move-object/from16 v8, v46

    iput-object v8, v4, Lcom/google/android/gms/internal/ads/b1;->n:Lcom/google/android/gms/internal/ads/zzae;

    if-eqz v30, :cond_73

    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    move-object/from16 v50, v7

    goto :goto_4f

    :cond_73
    const/16 v50, 0x0

    :goto_4f
    new-instance v46, Lcom/google/android/gms/internal/ads/Ty;

    move/from16 v49, v3

    move/from16 v47, v12

    invoke-direct/range {v46 .. v52}, Lcom/google/android/gms/internal/ads/Ty;-><init>(III[BII)V

    move-object/from16 v3, v46

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/b1;->w:Lcom/google/android/gms/internal/ads/Ty;

    if-eqz v42, :cond_74

    move-object/from16 v3, v42

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/W0;->n:J

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Qo;->Q(J)I

    move-result v7

    iput v7, v4, Lcom/google/android/gms/internal/ads/b1;->f:I

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/W0;->t:J

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Qo;->Q(J)I

    move-result v3

    iput v3, v4, Lcom/google/android/gms/internal/ads/b1;->g:I

    :cond_74
    new-instance v3, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    move-object/from16 v9, v57

    iput-object v3, v9, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    :goto_50
    add-int v8, v43, v53

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    add-int/lit8 v10, v23, 0x1

    move v0, v6

    move-object/from16 v3, v19

    move/from16 v4, v32

    move/from16 v14, v33

    move-object/from16 v12, v35

    move/from16 v7, v38

    move-object/from16 v13, v40

    move-object/from16 v15, v41

    move-object/from16 v11, v44

    const/16 v5, 0xc

    move v6, v1

    const v1, 0x7374626c

    goto/16 :goto_10

    :cond_75
    move/from16 v32, v4

    move v1, v6

    move-object/from16 v44, v11

    move-object/from16 v35, v12

    move-object/from16 v40, v13

    move/from16 v33, v14

    move-object/from16 v41, v15

    const/16 v16, 0x0

    if-nez p5, :cond_7c

    const v0, 0x65647473

    move-object/from16 v2, v41

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/A0;->d(I)Lcom/google/android/gms/internal/ads/A0;

    move-result-object v0

    if-eqz v0, :cond_7b

    const v3, 0x656c7374

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v0

    if-nez v0, :cond_76

    const/4 v6, 0x0

    goto :goto_54

    :cond_76
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/C0;->b(I)I

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v4

    new-array v5, v4, [J

    new-array v6, v4, [J

    move/from16 v7, v16

    :goto_51
    if-ge v7, v4, :cond_7a

    const/4 v10, 0x1

    if-ne v3, v10, :cond_77

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->D()J

    move-result-wide v11

    goto :goto_52

    :cond_77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v11

    :goto_52
    aput-wide v11, v5, v7

    if-ne v3, v10, :cond_78

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->B()J

    move-result-wide v11

    goto :goto_53

    :cond_78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v8

    int-to-long v11, v8

    :goto_53
    aput-wide v11, v6, v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->c()S

    move-result v8

    if-ne v8, v10, :cond_79

    const/4 v12, 0x2

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_51

    :cond_79
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    :goto_54
    if-eqz v6, :cond_7b

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v3, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, [J

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    goto :goto_56

    :cond_7b
    :goto_55
    const/16 v30, 0x0

    const/16 v31, 0x0

    goto :goto_56

    :cond_7c
    move-object/from16 v2, v41

    goto :goto_55

    :goto_56
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F1;

    if-nez v0, :cond_7d

    move-object/from16 v0, p7

    const/4 v6, 0x0

    goto :goto_57

    :cond_7d
    new-instance v17, Lcom/google/android/gms/internal/ads/Q0;

    move-object/from16 v0, v40

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lcom/google/android/gms/internal/ads/F1;

    iget v0, v9, Lcom/google/android/gms/internal/ads/E0;->b:I

    iget v3, v9, Lcom/google/android/gms/internal/ads/E0;->a:I

    move/from16 v27, v0

    move-wide/from16 v24, v28

    move/from16 v19, v32

    move-wide/from16 v22, v36

    move/from16 v29, v3

    move-object/from16 v28, v18

    move/from16 v18, v1

    invoke-direct/range {v17 .. v31}, Lcom/google/android/gms/internal/ads/Q0;-><init>(IIJJJLcom/google/android/gms/internal/ads/F1;I[Lcom/google/android/gms/internal/ads/R0;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v6, v17

    :goto_57
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzfws;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Q0;

    if-eqz v1, :cond_7e

    const v3, 0x6d646961

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/A0;->d(I)Lcom/google/android/gms/internal/ads/A0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/A0;->d(I)Lcom/google/android/gms/internal/ads/A0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/A0;->d(I)Lcom/google/android/gms/internal/ads/A0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/G0;->f(Lcom/google/android/gms/internal/ads/Q0;Lcom/google/android/gms/internal/ads/A0;Lcom/google/android/gms/internal/ads/H;)Lcom/google/android/gms/internal/ads/T0;

    move-result-object v1

    move-object/from16 v2, v35

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_7e
    move-object/from16 v3, p1

    move-object/from16 v2, v35

    :goto_58
    add-int/lit8 v14, v33, 0x1

    move-object/from16 v0, p0

    move-object v12, v2

    move-object/from16 v11, v44

    goto/16 :goto_0

    :cond_7f
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_80
    move-object v2, v12

    return-object v2
.end method

.method public static c(Lcom/google/android/gms/internal/ads/In;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static d(Lcom/google/android/gms/internal/ads/In;II)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/In;->b:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_10

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v6

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v15, v3, :cond_2

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/In;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v15, v3, :cond_3

    move v9, v7

    move v12, v13

    :cond_3
    :goto_3
    add-int/2addr v7, v13

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v3, v16

    goto/16 :goto_c

    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_d

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/C0;->b(I)I

    move-result v3

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    move v14, v6

    move v15, v14

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v3

    if-ne v3, v5, :cond_a

    move-object v3, v10

    move v10, v5

    goto :goto_9

    :cond_a
    move-object v3, v10

    move v10, v6

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v6, v7, v13}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v6, v7, v8}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    move-object/from16 v16, v8

    :cond_b
    new-instance v9, Lcom/google/android/gms/internal/ads/R0;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/R0;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_a

    :cond_c
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_a
    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    move v5, v6

    :goto_b
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    sget v5, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_c
    if-nez v3, :cond_f

    goto :goto_d

    :cond_f
    return-object v3

    :cond_10
    :goto_d
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_11
    const/16 v16, 0x0

    return-object v16
.end method

.method public static e(ILcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/W0;
    .locals 9

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/G0;->c(Lcom/google/android/gms/internal/ads/In;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_2
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/G0;->c(Lcom/google/android/gms/internal/ads/In;)I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S9;->d(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v3

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/G0;->c(Lcom/google/android/gms/internal/ads/In;)I

    move-result p0

    move-wide v4, v3

    new-array v3, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v6, p0, v3}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    const-wide/16 p0, 0x0

    cmp-long v6, v4, p0

    const-wide/16 v7, -0x1

    if-gtz v6, :cond_4

    move-wide v4, v7

    :cond_4
    cmp-long p0, v0, p0

    if-lez p0, :cond_5

    move-wide v6, v0

    goto :goto_0

    :cond_5
    move-wide v6, v7

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/W0;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/W0;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_6
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/W0;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/W0;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method public static f(Lcom/google/android/gms/internal/ads/Q0;Lcom/google/android/gms/internal/ads/A0;Lcom/google/android/gms/internal/ads/H;)Lcom/google/android/gms/internal/ads/T0;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Q0;->f:Lcom/google/android/gms/internal/ads/F1;

    const v4, 0x7374737a

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v4

    const-string v5, "audio/raw"

    const/16 v6, 0xc

    const/4 v8, -0x1

    if-eqz v4, :cond_3

    new-instance v9, Lcom/google/android/gms/internal/ads/t0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    iput-object v4, v9, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v10

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget v11, v3, Lcom/google/android/gms/internal/ads/F1;->A:I

    iget v12, v3, Lcom/google/android/gms/internal/ads/F1;->y:I

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/ap;->r(II)I

    move-result v11

    if-eqz v10, :cond_0

    rem-int v12, v10, v11

    if-eqz v12, :cond_1

    :cond_0
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", stsz sample size: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    move v10, v11

    :cond_1
    if-nez v10, :cond_2

    move v10, v8

    :cond_2
    iput v10, v9, Lcom/google/android/gms/internal/ads/t0;->a:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v4

    iput v4, v9, Lcom/google/android/gms/internal/ads/t0;->b:I

    goto :goto_0

    :cond_3
    const v4, 0x73747a32

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v4

    if-eqz v4, :cond_42

    new-instance v9, Lcom/google/android/gms/internal/ads/F0;

    invoke-direct {v9, v4}, Lcom/google/android/gms/internal/ads/F0;-><init>(Lcom/google/android/gms/internal/ads/B0;)V

    :goto_0
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzair;->n()I

    move-result v4

    const/4 v10, 0x0

    if-nez v4, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/ads/T0;

    new-array v2, v10, [J

    new-array v3, v10, [I

    new-array v5, v10, [J

    new-array v6, v10, [I

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/T0;-><init>(Lcom/google/android/gms/internal/ads/Q0;[J[II[J[IJ)V

    return-object v0

    :cond_4
    const v11, 0x7374636f

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v11

    if-nez v11, :cond_5

    const v11, 0x636f3634

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    goto :goto_1

    :cond_5
    move v13, v10

    :goto_1
    const v14, 0x73747363

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x73747473

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x73747373

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    :goto_2
    move/from16 v17, v10

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :goto_3
    const v10, 0x63747473

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    iget-object v10, v15, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    new-instance v15, Lcom/google/android/gms/internal/ads/D0;

    invoke-direct {v15, v14, v11, v13}, Lcom/google/android/gms/internal/ads/D0;-><init>(Lcom/google/android/gms/internal/ads/In;Lcom/google/android/gms/internal/ads/In;Z)V

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v11

    add-int/2addr v11, v8

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v14

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v18

    goto :goto_5

    :cond_8
    move/from16 v18, v17

    :goto_5
    if-eqz v7, :cond_a

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v6

    if-lez v6, :cond_9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    :goto_6
    const/16 v19, 0x1

    goto :goto_7

    :cond_9
    move/from16 v16, v8

    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    move/from16 v16, v8

    move/from16 v6, v17

    goto :goto_6

    :goto_7
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzair;->d()I

    move-result v12

    move-object/from16 v21, v9

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/Q0;->c:J

    move-object/from16 p1, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/Q0;->b:I

    move/from16 v22, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Q0;->i:[J

    move-object/from16 v23, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Q0;->h:[J

    move-object/from16 v24, v7

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    move-object/from16 v25, v10

    move/from16 v26, v11

    const/4 v10, -0x1

    const-wide/16 v27, 0x0

    if-eq v12, v10, :cond_11

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "audio/g711-mlaw"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "audio/g711-alaw"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_b
    if-nez v26, :cond_11

    if-nez v18, :cond_10

    if-nez v22, :cond_10

    iget v5, v15, Lcom/google/android/gms/internal/ads/D0;->a:I

    new-array v7, v5, [J

    new-array v10, v5, [I

    :goto_8
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/D0;->a()Z

    move-result v11

    if-eqz v11, :cond_c

    iget v11, v15, Lcom/google/android/gms/internal/ads/D0;->b:I

    move-object v13, v10

    move/from16 v16, v11

    iget-wide v10, v15, Lcom/google/android/gms/internal/ads/D0;->d:J

    aput-wide v10, v7, v16

    iget v10, v15, Lcom/google/android/gms/internal/ads/D0;->c:I

    aput v10, v13, v16

    move-object v10, v13

    goto :goto_8

    :cond_c
    move-object v13, v10

    int-to-long v10, v14

    const/16 v14, 0x2000

    div-int/2addr v14, v12

    move-object/from16 v16, v7

    move/from16 v7, v17

    move v15, v7

    :goto_9
    if-ge v15, v5, :cond_d

    aget v18, v13, v15

    sget v21, Lcom/google/android/gms/internal/ads/ap;->a:I

    add-int v18, v18, v14

    const/16 v20, -0x1

    add-int/lit8 v18, v18, -0x1

    div-int v18, v18, v14

    add-int v7, v18, v7

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_d
    new-array v15, v7, [J

    move-wide/from16 v21, v10

    new-array v10, v7, [I

    new-array v11, v7, [J

    new-array v7, v7, [I

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    move/from16 v7, v17

    move v10, v7

    move/from16 v24, v10

    move/from16 v25, v24

    :goto_a
    if-ge v7, v5, :cond_f

    aget v26, v13, v7

    aget-wide v29, v16, v7

    move/from16 v40, v25

    move/from16 v25, v5

    move/from16 v5, v24

    move/from16 v24, v40

    move/from16 v40, v26

    move/from16 v26, v7

    move/from16 v7, v40

    :goto_b
    if-lez v7, :cond_e

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v31

    aput-wide v29, v15, v24

    move/from16 p1, v7

    mul-int v7, v12, v31

    aput v7, v20, v24

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v32, v11

    move v7, v12

    int-to-long v11, v10

    mul-long v11, v11, v21

    aput-wide v11, v32, v24

    aput v19, v18, v24

    aget v11, v20, v24

    int-to-long v11, v11

    add-long v29, v29, v11

    add-int v10, v10, v31

    sub-int v11, p1, v31

    add-int/lit8 v24, v24, 0x1

    move v12, v7

    move v7, v11

    move-object/from16 v11, v32

    goto :goto_b

    :cond_e
    move-object/from16 v32, v11

    move v7, v12

    add-int/lit8 v11, v26, 0x1

    move/from16 v12, v24

    move/from16 v24, v5

    move/from16 v5, v25

    move/from16 v25, v12

    move v12, v7

    move v7, v11

    move-object/from16 v11, v32

    goto :goto_a

    :cond_f
    move-object/from16 v32, v11

    int-to-long v10, v10

    mul-long v10, v10, v21

    move-object/from16 v29, v3

    move-wide/from16 v38, v8

    move-wide v8, v10

    move-object/from16 v3, v20

    move-object/from16 v5, v32

    :goto_c
    move-object v2, v15

    move-object/from16 v7, v18

    goto/16 :goto_1b

    :cond_10
    move/from16 v26, v17

    :cond_11
    new-array v5, v4, [J

    new-array v7, v4, [I

    new-array v10, v4, [J

    new-array v11, v4, [I

    move-object/from16 v29, v3

    move/from16 v12, v16

    move/from16 v2, v17

    move v3, v2

    move/from16 v16, v3

    move/from16 v30, v16

    move/from16 v31, v18

    move-wide/from16 v32, v27

    move-wide/from16 v34, v32

    move/from16 v18, v13

    move/from16 v13, v30

    :goto_d
    if-ge v13, v4, :cond_1d

    move-wide/from16 v36, v32

    move/from16 v32, v19

    :goto_e
    if-nez v16, :cond_13

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/D0;->a()Z

    move-result v32

    if-eqz v32, :cond_12

    move-wide/from16 v38, v8

    iget-wide v8, v15, Lcom/google/android/gms/internal/ads/D0;->d:J

    move/from16 v33, v4

    iget v4, v15, Lcom/google/android/gms/internal/ads/D0;->c:I

    move/from16 v16, v4

    move-wide/from16 v36, v8

    move/from16 v4, v33

    move-wide/from16 v8, v38

    goto :goto_e

    :cond_12
    move/from16 v33, v4

    move/from16 v4, v17

    :goto_f
    move-wide/from16 v38, v8

    goto :goto_10

    :cond_13
    move/from16 v33, v4

    move/from16 v4, v16

    goto :goto_f

    :goto_10
    if-nez v32, :cond_14

    const-string v4, "Unexpected end of chunk data"

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    invoke-static {v5, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    move-object v15, v4

    move-object v10, v5

    move-object v11, v7

    move-object v7, v8

    move v4, v13

    goto/16 :goto_15

    :cond_14
    if-nez p1, :cond_15

    goto :goto_12

    :cond_15
    :goto_11
    if-nez v30, :cond_17

    if-lez v31, :cond_16

    add-int/lit8 v31, v31, -0x1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v30

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    goto :goto_11

    :cond_16
    move/from16 v30, v17

    :cond_17
    const/16 v20, -0x1

    add-int/lit8 v30, v30, -0x1

    :goto_12
    aput-wide v36, v5, v13

    invoke-interface/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzair;->zzc()I

    move-result v8

    aput v8, v7, v13

    if-le v8, v3, :cond_18

    move v3, v8

    :cond_18
    int-to-long v8, v2

    add-long v8, v34, v8

    aput-wide v8, v10, v13

    if-nez v24, :cond_19

    move/from16 v8, v19

    goto :goto_13

    :cond_19
    move/from16 v8, v17

    :goto_13
    aput v8, v11, v13

    if-ne v13, v12, :cond_1a

    aput v19, v11, v13

    add-int/lit8 v22, v22, -0x1

    if-lez v22, :cond_1a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v8

    const/16 v20, -0x1

    add-int/lit8 v8, v8, -0x1

    move v12, v8

    :cond_1a
    int-to-long v8, v14

    add-long v34, v34, v8

    add-int/lit8 v8, v18, -0x1

    if-nez v8, :cond_1c

    if-lez v26, :cond_1b

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v8

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v9

    add-int/lit8 v26, v26, -0x1

    move/from16 v18, v8

    move v14, v9

    goto :goto_14

    :cond_1b
    move/from16 v18, v17

    goto :goto_14

    :cond_1c
    move/from16 v18, v8

    :goto_14
    aget v8, v7, v13

    int-to-long v8, v8

    add-long v8, v36, v8

    const/16 v20, -0x1

    add-int/lit8 v16, v4, -0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v33

    move-wide/from16 v32, v8

    move-wide/from16 v8, v38

    goto/16 :goto_d

    :cond_1d
    move/from16 v33, v4

    move-wide/from16 v38, v8

    move-object v4, v10

    move-object v10, v7

    move-object v7, v11

    move-object v11, v4

    move-object v15, v5

    move/from16 v4, v33

    :goto_15
    int-to-long v8, v2

    add-long v8, v34, v8

    if-eqz p1, :cond_1f

    :goto_16
    if-lez v31, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v2

    if-eqz v2, :cond_1e

    move/from16 v2, v17

    goto :goto_17

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/In;->p()I

    add-int/lit8 v31, v31, -0x1

    goto :goto_16

    :cond_1f
    move/from16 v2, v19

    :goto_17
    if-nez v22, :cond_25

    if-nez v18, :cond_24

    if-nez v16, :cond_23

    if-nez v26, :cond_22

    if-nez v30, :cond_21

    if-nez v2, :cond_20

    move/from16 v16, v3

    move/from16 p1, v4

    move/from16 v2, v17

    move v3, v2

    move v5, v3

    move v12, v5

    move v13, v12

    move v14, v13

    goto/16 :goto_18

    :cond_20
    move/from16 v16, v3

    move/from16 p1, v4

    move-object/from16 v18, v7

    move-wide/from16 v20, v8

    goto/16 :goto_1a

    :cond_21
    move/from16 v16, v3

    move/from16 p1, v4

    move/from16 v5, v17

    move v12, v5

    move v13, v12

    move/from16 v14, v30

    move v3, v2

    move v2, v13

    goto :goto_18

    :cond_22
    move/from16 v16, v3

    move/from16 p1, v4

    move/from16 v5, v17

    move v12, v5

    move/from16 v13, v26

    move/from16 v14, v30

    move v3, v2

    move v2, v12

    goto :goto_18

    :cond_23
    move/from16 p1, v4

    move/from16 v12, v16

    move/from16 v5, v17

    move/from16 v13, v26

    move/from16 v14, v30

    move/from16 v16, v3

    move v3, v2

    move v2, v5

    goto :goto_18

    :cond_24
    move/from16 p1, v4

    move/from16 v12, v16

    move/from16 v5, v18

    move/from16 v13, v26

    move/from16 v14, v30

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v17

    goto :goto_18

    :cond_25
    move/from16 p1, v4

    move/from16 v12, v16

    move/from16 v5, v18

    move/from16 v13, v26

    move/from16 v14, v30

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v22

    :goto_18
    iget v4, v1, Lcom/google/android/gms/internal/ads/Q0;->a:I

    move-object/from16 v18, v7

    const-string v7, ": remainingSynchronizationSamples "

    move-wide/from16 v20, v8

    const-string v8, ", remainingSamplesAtTimestampDelta "

    const-string v9, "Inconsistent stbl box for track "

    invoke-static {v4, v2, v9, v7, v8}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", remainingSamplesInChunk "

    const-string v7, ", remainingTimestampDeltaChanges "

    invoke-static {v2, v5, v4, v12, v7}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v4, v19

    if-eq v4, v3, :cond_26

    const-string v3, ", ctts invalid"

    goto :goto_19

    :cond_26
    const-string v3, ""

    :goto_19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :goto_1a
    move/from16 v4, p1

    move-object v3, v10

    move-object v5, v11

    move/from16 v24, v16

    move-wide/from16 v8, v20

    goto/16 :goto_c

    :goto_1b
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/Q0;->c:J

    sget-object v36, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    move-object/from16 v14, v36

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    if-nez v6, :cond_27

    move-wide/from16 v12, v38

    invoke-static {v5, v12, v13}, Lcom/google/android/gms/internal/ads/ap;->b([JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/T0;

    move-object v6, v7

    move-wide v7, v10

    move/from16 v4, v24

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/T0;-><init>(Lcom/google/android/gms/internal/ads/Q0;[J[II[J[IJ)V

    return-object v0

    :cond_27
    move-object/from16 v18, v7

    move-wide/from16 v12, v38

    move v7, v4

    move/from16 v4, v24

    array-length v10, v6

    const/4 v11, 0x1

    if-ne v10, v11, :cond_2b

    if-ne v0, v11, :cond_2b

    array-length v10, v5

    const/4 v11, 0x2

    if-lt v10, v11, :cond_2b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v14, v23, v17

    aget-wide v30, v6, v17

    move-object/from16 p1, v2

    move-object v11, v3

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Q0;->c:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Q0;->d:J

    move-wide/from16 v34, v2

    invoke-static/range {v30 .. v36}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    add-long/2addr v2, v14

    move-wide/from16 v20, v2

    add-int/lit8 v2, v10, -0x1

    const/4 v3, 0x4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v16, v4

    move/from16 v4, v17

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v10, v10, -0x4

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget-wide v24, v5, v4

    cmp-long v4, v24, v14

    if-gtz v4, :cond_28

    aget-wide v3, v5, v3

    cmp-long v3, v14, v3

    if-gez v3, :cond_28

    aget-wide v2, v5, v2

    cmp-long v2, v2, v20

    if-gez v2, :cond_28

    cmp-long v2, v20, v8

    if-gtz v2, :cond_28

    sub-long v30, v14, v24

    move-object/from16 v2, v29

    iget v3, v2, Lcom/google/android/gms/internal/ads/F1;->z:I

    int-to-long v3, v3

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/Q0;->c:J

    move-wide/from16 v32, v3

    move-wide/from16 v34, v14

    invoke-static/range {v30 .. v36}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    iget v2, v2, Lcom/google/android/gms/internal/ads/F1;->z:I

    int-to-long v14, v2

    move-wide/from16 v24, v3

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Q0;->c:J

    sub-long v30, v8, v20

    move-wide/from16 v34, v2

    move-wide/from16 v32, v14

    invoke-static/range {v30 .. v36}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long v4, v24, v27

    if-nez v4, :cond_29

    cmp-long v4, v2, v27

    if-eqz v4, :cond_28

    move-wide/from16 v14, v27

    goto :goto_1d

    :cond_28
    :goto_1c
    move-object/from16 v2, p1

    move-object v3, v11

    move/from16 v4, v16

    goto :goto_1e

    :cond_29
    move-wide/from16 v14, v24

    :goto_1d
    const-wide/32 v20, 0x7fffffff

    cmp-long v4, v14, v20

    if-gtz v4, :cond_28

    cmp-long v4, v2, v20

    if-lez v4, :cond_2a

    goto :goto_1c

    :cond_2a
    long-to-int v0, v14

    move-object/from16 v4, p2

    iput v0, v4, Lcom/google/android/gms/internal/ads/H;->a:I

    long-to-int v0, v2

    iput v0, v4, Lcom/google/android/gms/internal/ads/H;->b:I

    invoke-static {v5, v12, v13}, Lcom/google/android/gms/internal/ads/ap;->b([JJ)V

    const/16 v17, 0x0

    aget-wide v30, v6, v17

    const-wide/32 v32, 0xf4240

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Q0;->d:J

    move-wide/from16 v34, v2

    invoke-static/range {v30 .. v36}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    new-instance v0, Lcom/google/android/gms/internal/ads/T0;

    move-object/from16 v2, p1

    move-object v3, v11

    move/from16 v4, v16

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/T0;-><init>(Lcom/google/android/gms/internal/ads/Q0;[J[II[J[IJ)V

    return-object v0

    :cond_2b
    :goto_1e
    array-length v10, v6

    const/4 v11, 0x1

    if-ne v10, v11, :cond_2e

    const/16 v17, 0x0

    aget-wide v10, v6, v17

    cmp-long v10, v10, v27

    if-nez v10, :cond_2d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v6, v23, v17

    move/from16 v10, v17

    :goto_1f
    array-length v0, v5

    if-ge v10, v0, :cond_2c

    aget-wide v11, v5, v10

    sub-long v19, v11, v6

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/Q0;->c:J

    sget-object v25, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v21, 0xf4240

    move-wide/from16 v23, v11

    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    aput-wide v11, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_2c
    sub-long v11, v8, v6

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/Q0;->c:J

    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v13, 0xf4240

    move-wide v15, v6

    invoke-static/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    new-instance v0, Lcom/google/android/gms/internal/ads/T0;

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/T0;-><init>(Lcom/google/android/gms/internal/ads/Q0;[J[II[J[IJ)V

    return-object v0

    :cond_2d
    const/4 v10, 0x1

    :goto_20
    move-object v11, v5

    move-object v5, v1

    move-object/from16 v1, v18

    const/4 v8, 0x1

    goto :goto_21

    :cond_2e
    const/16 v17, 0x0

    goto :goto_20

    :goto_21
    if-ne v0, v8, :cond_2f

    const/4 v8, 0x1

    goto :goto_22

    :cond_2f
    move/from16 v8, v17

    :goto_22
    new-array v9, v10, [I

    new-array v10, v10, [I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v4

    move/from16 v12, v17

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_23
    array-length v4, v6

    if-ge v12, v4, :cond_37

    move/from16 p1, v8

    move-object v4, v9

    aget-wide v8, v23, v12

    const-wide/16 v20, -0x1

    cmp-long v18, v8, v20

    if-eqz v18, :cond_36

    aget-wide v29, v6, v12

    move/from16 v18, v0

    move-object/from16 p2, v1

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/Q0;->c:J

    move-wide/from16 v31, v0

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/Q0;->d:J

    sget-object v35, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v33, v0

    invoke-static/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    move-wide/from16 v20, v0

    const/4 v0, 0x1

    invoke-static {v11, v8, v9, v0}, Lcom/google/android/gms/internal/ads/ap;->k([JJZ)I

    move-result v1

    aput v1, v4, v12

    add-long v8, v8, v20

    invoke-static {v11, v8, v9}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v0

    if-gez v0, :cond_30

    not-int v0, v0

    goto :goto_26

    :cond_30
    :goto_24
    add-int/lit8 v1, v0, 0x1

    move/from16 v20, v0

    array-length v0, v11

    if-ge v1, v0, :cond_32

    aget-wide v21, v11, v1

    cmp-long v0, v21, v8

    if-eqz v0, :cond_31

    goto :goto_25

    :cond_31
    move v0, v1

    goto :goto_24

    :cond_32
    :goto_25
    if-nez p1, :cond_33

    move v0, v1

    goto :goto_26

    :cond_33
    move/from16 v0, v20

    :goto_26
    aput v0, v10, v12

    :goto_27
    aget v0, v4, v12

    aget v1, v10, v12

    if-ge v0, v1, :cond_34

    aget v8, p2, v0

    const/16 v19, 0x1

    and-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_34

    add-int/lit8 v0, v0, 0x1

    aput v0, v4, v12

    goto :goto_27

    :cond_34
    sub-int v8, v1, v0

    add-int/2addr v8, v13

    if-eq v15, v0, :cond_35

    const/4 v0, 0x1

    goto :goto_28

    :cond_35
    move/from16 v0, v17

    :goto_28
    or-int/2addr v0, v14

    move v14, v0

    move v15, v1

    move v13, v8

    goto :goto_29

    :cond_36
    move/from16 v18, v0

    move-object/from16 p2, v1

    :goto_29
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, p1

    move-object/from16 v1, p2

    move-object v9, v4

    move/from16 v0, v18

    goto :goto_23

    :cond_37
    move/from16 v18, v0

    move-object/from16 p2, v1

    move-object v4, v9

    if-eq v13, v7, :cond_38

    const/4 v0, 0x1

    goto :goto_2a

    :cond_38
    move/from16 v0, v17

    :goto_2a
    or-int/2addr v0, v14

    if-eqz v0, :cond_39

    new-array v1, v13, [J

    goto :goto_2b

    :cond_39
    move-object v1, v2

    :goto_2b
    if-eqz v0, :cond_3a

    new-array v7, v13, [I

    :goto_2c
    const/4 v8, 0x1

    goto :goto_2d

    :cond_3a
    move-object v7, v3

    goto :goto_2c

    :goto_2d
    if-ne v8, v0, :cond_3b

    move/from16 v24, v17

    goto :goto_2e

    :cond_3b
    move/from16 v24, v16

    :goto_2e
    if-eqz v0, :cond_3c

    new-array v8, v13, [I

    goto :goto_2f

    :cond_3c
    move-object/from16 v8, p2

    :goto_2f
    new-array v9, v13, [J

    move/from16 v12, v17

    move v13, v12

    move-wide/from16 v29, v27

    :goto_30
    array-length v14, v6

    if-ge v12, v14, :cond_41

    aget-wide v14, v23, v12

    move/from16 p1, v0

    aget v0, v4, v12

    move-object/from16 v16, v4

    aget v4, v10, v12

    if-eqz p1, :cond_3d

    move-object/from16 v17, v6

    sub-int v6, v4, v0

    invoke-static {v2, v0, v1, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v0, v7, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v20, v1

    move-object/from16 v1, p2

    invoke-static {v1, v0, v8, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_31

    :cond_3d
    move-object/from16 v20, v1

    move-object/from16 v17, v6

    move-object/from16 v1, p2

    :goto_31
    move/from16 v6, v24

    :goto_32
    if-ge v0, v4, :cond_40

    move/from16 v21, v0

    move-object/from16 p2, v1

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/Q0;->d:J

    sget-object v35, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v31, 0xf4240

    move-wide/from16 v33, v0

    invoke-static/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    aget-wide v24, v11, v21

    sub-long v31, v24, v14

    const-wide/32 v33, 0xf4240

    move-wide/from16 v24, v0

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/Q0;->c:J

    move-object/from16 v37, v35

    move-wide/from16 v35, v0

    invoke-static/range {v31 .. v37}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    move-object/from16 v22, v2

    move/from16 v2, v18

    move-object/from16 v18, v3

    const/4 v3, 0x1

    move/from16 v19, v4

    if-eq v2, v3, :cond_3e

    move-wide/from16 v3, v27

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_33

    :cond_3e
    move-wide/from16 v3, v27

    :goto_33
    add-long v0, v24, v0

    aput-wide v0, v9, v13

    if-eqz p1, :cond_3f

    aget v0, v7, v13

    if-le v0, v6, :cond_3f

    aget v6, v18, v21

    :cond_3f
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v0, v21, 0x1

    move-object/from16 v1, p2

    move-wide/from16 v27, v3

    move-object/from16 v3, v18

    move/from16 v4, v19

    move/from16 v18, v2

    move-object/from16 v2, v22

    goto :goto_32

    :cond_40
    move-object/from16 p2, v1

    move-object/from16 v22, v2

    move/from16 v2, v18

    move-object/from16 v18, v3

    move-wide/from16 v3, v27

    aget-wide v0, v17, v12

    add-long v29, v29, v0

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p1

    move/from16 v24, v6

    move-object/from16 v4, v16

    move-object/from16 v6, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v20

    move/from16 v18, v2

    move-object/from16 v2, v22

    goto/16 :goto_30

    :cond_41
    move-object/from16 v20, v1

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/Q0;->d:J

    sget-object v35, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v31, 0xf4240

    move-wide/from16 v33, v0

    invoke-static/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    move-object v3, v7

    move-object v6, v8

    move-wide v7, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/T0;

    move-object v1, v5

    move-object v5, v9

    move-object/from16 v2, v20

    move/from16 v4, v24

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/T0;-><init>(Lcom/google/android/gms/internal/ads/Q0;[J[II[J[IJ)V

    return-object v0

    :cond_42
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0
.end method

.method public static g(Lcom/google/android/gms/internal/ads/In;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzae;Lcom/google/android/gms/internal/ads/E0;I)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    sget-object v7, Lcom/google/android/gms/internal/ads/K8;->f:[I

    sget-object v8, Lcom/google/android/gms/internal/ads/K8;->d:[I

    add-int/lit8 v9, v1, 0x10

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v12

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    const/4 v12, 0x0

    :goto_0
    const/16 v14, 0x20

    const/4 v13, 0x4

    const/4 v11, 0x2

    const/4 v15, 0x1

    const/16 v9, 0x10

    if-eqz v12, :cond_1

    if-ne v12, v15, :cond_2

    :cond_1
    move/from16 v23, v11

    goto :goto_2

    :cond_2
    if-ne v12, v11, :cond_4d

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->B()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v21

    move/from16 v23, v11

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v12

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v22

    and-int/lit8 v24, v22, 0x1

    and-int/lit8 v22, v22, 0x2

    if-nez v24, :cond_a

    if-ne v13, v10, :cond_3

    const/4 v9, 0x3

    goto :goto_1

    :cond_3
    if-ne v13, v9, :cond_5

    if-eqz v22, :cond_4

    const/high16 v9, 0x10000000

    goto :goto_1

    :cond_4
    move/from16 v9, v23

    goto :goto_1

    :cond_5
    const/16 v9, 0x18

    if-ne v13, v9, :cond_7

    if-eqz v22, :cond_6

    const/high16 v9, 0x50000000

    goto :goto_1

    :cond_6
    const/16 v9, 0x15

    goto :goto_1

    :cond_7
    if-ne v13, v14, :cond_9

    if-eqz v22, :cond_8

    const/high16 v9, 0x60000000

    goto :goto_1

    :cond_8
    const/16 v9, 0x16

    goto :goto_1

    :cond_9
    const/4 v9, -0x1

    goto :goto_1

    :cond_a
    if-ne v13, v14, :cond_9

    const/4 v9, 0x4

    :goto_1
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    move/from16 v22, v14

    const/4 v14, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v11

    const/4 v13, 0x6

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->v()I

    move-result v13

    move/from16 v22, v14

    iget v14, v0, Lcom/google/android/gms/internal/ads/In;->b:I

    add-int/lit8 v14, v14, -0x4

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v14

    if-ne v12, v15, :cond_b

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_b
    move v12, v11

    move v11, v13

    const/4 v9, -0x1

    :goto_3
    iget v13, v0, Lcom/google/android/gms/internal/ads/In;->b:I

    const v10, 0x656e6361

    move/from16 v15, p1

    if-ne v15, v10, :cond_e

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/G0;->d(Lcom/google/android/gms/internal/ads/In;II)Landroid/util/Pair;

    move-result-object v15

    if-eqz v15, :cond_d

    iget-object v10, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v5, :cond_c

    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    iget-object v1, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/R0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/R0;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzae;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzae;

    move-result-object v1

    :goto_4
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    check-cast v5, [Lcom/google/android/gms/internal/ads/R0;

    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/R0;

    aput-object v15, v5, p9

    goto :goto_5

    :cond_d
    move-object v1, v5

    :goto_5
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto :goto_6

    :cond_e
    move-object v1, v5

    move v10, v15

    :goto_6
    const-string v15, "audio/mhm1"

    const-string v5, "audio/ac4"

    const-string v26, "audio/eac3"

    move-object/from16 v27, v7

    const-string v7, "audio/ac3"

    move-object/from16 v28, v8

    const v8, 0x61632d33

    if-ne v10, v8, :cond_f

    move-object v8, v7

    goto/16 :goto_a

    :cond_f
    const v8, 0x65632d33

    if-ne v10, v8, :cond_10

    move-object/from16 v8, v26

    goto/16 :goto_a

    :cond_10
    const v8, 0x61632d34

    if-ne v10, v8, :cond_11

    move-object v8, v5

    goto/16 :goto_a

    :cond_11
    const v8, 0x64747363

    if-ne v10, v8, :cond_12

    const-string v8, "audio/vnd.dts"

    goto/16 :goto_a

    :cond_12
    const v8, 0x64747368

    if-eq v10, v8, :cond_26

    const v8, 0x6474736c

    if-ne v10, v8, :cond_13

    goto/16 :goto_9

    :cond_13
    const v8, 0x64747365

    if-ne v10, v8, :cond_14

    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_a

    :cond_14
    const v8, 0x64747378

    if-ne v10, v8, :cond_15

    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_a

    :cond_15
    const v8, 0x73616d72

    if-ne v10, v8, :cond_16

    const-string v8, "audio/3gpp"

    goto/16 :goto_a

    :cond_16
    const v8, 0x73617762

    if-ne v10, v8, :cond_17

    const-string v8, "audio/amr-wb"

    goto/16 :goto_a

    :cond_17
    const v8, 0x736f7774

    const-string v29, "audio/raw"

    if-ne v10, v8, :cond_19

    :goto_7
    move/from16 v9, v23

    :cond_18
    move-object/from16 v8, v29

    goto/16 :goto_a

    :cond_19
    const v8, 0x74776f73

    if-ne v10, v8, :cond_1a

    move-object/from16 v8, v29

    const/high16 v9, 0x10000000

    goto/16 :goto_a

    :cond_1a
    const v8, 0x6c70636d

    if-ne v10, v8, :cond_1b

    const/4 v8, -0x1

    if-ne v9, v8, :cond_18

    goto :goto_7

    :cond_1b
    const v8, 0x2e6d7032

    if-eq v10, v8, :cond_25

    const v8, 0x2e6d7033

    if-ne v10, v8, :cond_1c

    goto :goto_8

    :cond_1c
    const v8, 0x6d686131

    if-ne v10, v8, :cond_1d

    const-string v8, "audio/mha1"

    goto :goto_a

    :cond_1d
    const v8, 0x6d686d31

    if-ne v10, v8, :cond_1e

    move-object v8, v15

    goto :goto_a

    :cond_1e
    const v8, 0x616c6163

    if-ne v10, v8, :cond_1f

    const-string v8, "audio/alac"

    goto :goto_a

    :cond_1f
    const v8, 0x616c6177

    if-ne v10, v8, :cond_20

    const-string v8, "audio/g711-alaw"

    goto :goto_a

    :cond_20
    const v8, 0x756c6177

    if-ne v10, v8, :cond_21

    const-string v8, "audio/g711-mlaw"

    goto :goto_a

    :cond_21
    const v8, 0x4f707573

    if-ne v10, v8, :cond_22

    const-string v8, "audio/opus"

    goto :goto_a

    :cond_22
    const v8, 0x664c6143

    if-ne v10, v8, :cond_23

    const-string v8, "audio/flac"

    goto :goto_a

    :cond_23
    const v8, 0x6d6c7061

    if-ne v10, v8, :cond_24

    const-string v8, "audio/true-hd"

    goto :goto_a

    :cond_24
    const/4 v8, 0x0

    goto :goto_a

    :cond_25
    :goto_8
    const-string v8, "audio/mpeg"

    goto :goto_a

    :cond_26
    :goto_9
    const-string v8, "audio/vnd.dts.hd"

    :goto_a
    move/from16 v16, v9

    const/4 v9, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_b
    sub-int v10, v13, p2

    if-ge v10, v2, :cond_4b

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v10

    if-lez v10, :cond_27

    const/4 v2, 0x1

    :goto_c
    move/from16 p7, v11

    goto :goto_d

    :cond_27
    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    const-string v11, "childAtomSize must be positive"

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    move/from16 p9, v12

    const v12, 0x6d686143

    if-ne v2, v12, :cond_2a

    add-int/lit8 v2, v13, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v11

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-static {v8, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v11, "mhm1.%02X"

    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_28
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v11, "mha1.%02X"

    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v11

    new-array v12, v11, [B

    move-object/from16 v29, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v11, v12}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    if-nez v9, :cond_29

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v9

    move/from16 v11, p7

    move-object/from16 v34, v7

    move/from16 v33, v10

    move/from16 v32, v13

    move-object/from16 v35, v15

    const/4 v12, 0x1

    const/16 v17, 0x3

    move v15, v2

    move/from16 v2, p9

    goto/16 :goto_25

    :cond_29
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/zzgaa;->zzn(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v9

    :goto_f
    move/from16 v11, p7

    move/from16 v2, p9

    move-object/from16 v34, v7

    move/from16 v33, v10

    move/from16 v32, v13

    move-object/from16 v35, v15

    const/4 v12, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x3

    goto/16 :goto_25

    :cond_2a
    const v12, 0x6d686150

    if-ne v2, v12, :cond_2d

    add-int/lit8 v2, v13, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v2

    if-lez v2, :cond_2c

    new-array v11, v2, [B

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v2, v11}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    if-nez v9, :cond_2b

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v9

    move/from16 v11, p7

    move/from16 v2, p9

    move-object/from16 v34, v7

    move/from16 v33, v10

    move/from16 v32, v13

    move-object/from16 v35, v15

    const/16 v17, 0x3

    move v15, v12

    const/4 v12, 0x1

    goto/16 :goto_25

    :cond_2b
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v11}, Lcom/google/android/gms/internal/ads/zzgaa;->zzn(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v9

    goto :goto_f

    :cond_2c
    move/from16 v11, p9

    move-object/from16 v34, v7

    move/from16 v33, v10

    move/from16 v32, v13

    move-object/from16 v35, v15

    const/4 v12, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x3

    move/from16 v13, p7

    goto/16 :goto_23

    :cond_2d
    const v12, 0x65736473

    if-eq v2, v12, :cond_44

    if-eqz p6, :cond_32

    const v12, 0x77617665

    if-ne v2, v12, :cond_32

    iget v2, v0, Lcom/google/android/gms/internal/ads/In;->b:I

    if-lt v2, v13, :cond_2e

    const/4 v12, 0x1

    :goto_10
    move/from16 v32, v2

    const/4 v2, 0x0

    goto :goto_11

    :cond_2e
    const/4 v12, 0x0

    goto :goto_10

    :goto_11
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    move/from16 v2, v32

    :goto_12
    sub-int v12, v2, v13

    if-ge v12, v10, :cond_31

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v12

    if-lez v12, :cond_2f

    move/from16 v32, v2

    const/4 v2, 0x1

    goto :goto_13

    :cond_2f
    move/from16 v32, v2

    const/4 v2, 0x0

    :goto_13
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/js;->E(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    move/from16 v33, v10

    const v10, 0x65736473

    if-eq v2, v10, :cond_30

    add-int v2, v32, v12

    move/from16 v10, v33

    goto :goto_12

    :cond_30
    move/from16 v11, p9

    move-object/from16 v34, v7

    move-object/from16 v35, v15

    move/from16 v2, v32

    const/4 v7, 0x0

    const v10, 0x616c6163

    const/4 v12, 0x4

    const/4 v15, -0x1

    const/16 v17, 0x3

    move/from16 v32, v13

    :goto_14
    move/from16 v13, p7

    goto/16 :goto_1f

    :cond_31
    move/from16 v33, v10

    move/from16 v11, p9

    move-object/from16 v34, v7

    move/from16 v32, v13

    move-object/from16 v35, v15

    const/4 v2, -0x1

    const/4 v7, 0x0

    const v10, 0x616c6163

    const/4 v12, 0x4

    const/4 v15, -0x1

    const/16 v17, 0x3

    goto :goto_14

    :cond_32
    move/from16 v33, v10

    const v10, 0x64616333

    if-ne v2, v10, :cond_34

    add-int/lit8 v2, v13, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lcom/google/android/gms/internal/ads/S;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/S;-><init>()V

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/S;->o(Lcom/google/android/gms/internal/ads/In;)V

    move/from16 v12, v23

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v31

    aget v12, v28, v31

    const/16 v11, 0x8

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/4 v11, 0x3

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v32

    aget v11, v27, v32

    move/from16 v32, v11

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v34

    if-eqz v34, :cond_33

    add-int/lit8 v11, v32, 0x1

    :goto_15
    move/from16 v32, v13

    const/4 v13, 0x5

    goto :goto_16

    :cond_33
    move/from16 v11, v32

    goto :goto_15

    :goto_16
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v13

    sget-object v31, Lcom/google/android/gms/internal/ads/K8;->g:[I

    aget v13, v31, v13

    mul-int/lit16 v13, v13, 0x3e8

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/S;->i()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/S;->c()I

    move-result v10

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    new-instance v10, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    iput-object v2, v10, Lcom/google/android/gms/internal/ads/b1;->a:Ljava/lang/String;

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput v11, v10, Lcom/google/android/gms/internal/ads/b1;->x:I

    iput v12, v10, Lcom/google/android/gms/internal/ads/b1;->y:I

    iput-object v1, v10, Lcom/google/android/gms/internal/ads/b1;->n:Lcom/google/android/gms/internal/ads/zzae;

    iput-object v4, v10, Lcom/google/android/gms/internal/ads/b1;->c:Ljava/lang/String;

    iput v13, v10, Lcom/google/android/gms/internal/ads/b1;->f:I

    iput v13, v10, Lcom/google/android/gms/internal/ads/b1;->g:I

    new-instance v2, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object v2, v6, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    move/from16 v13, p7

    move/from16 v11, p9

    move-object/from16 v34, v7

    move-object/from16 v35, v15

    :goto_17
    const/4 v12, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x3

    const/16 v23, 0x2

    goto/16 :goto_23

    :cond_34
    move/from16 v32, v13

    const v10, 0x64656333

    if-ne v2, v10, :cond_39

    add-int/lit8 v13, v32, 0x8

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lcom/google/android/gms/internal/ads/S;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/S;-><init>()V

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/S;->o(Lcom/google/android/gms/internal/ads/In;)V

    const/16 v11, 0xd

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v11

    mul-int/lit16 v11, v11, 0x3e8

    const/4 v12, 0x3

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/4 v13, 0x2

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v17

    aget v13, v28, v17

    move-object/from16 v34, v7

    const/16 v7, 0xa

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v7

    aget v7, v27, v7

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v25

    if-eqz v25, :cond_35

    add-int/lit8 v7, v7, 0x1

    :cond_35
    const/4 v12, 0x3

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v31

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    move/from16 v25, v7

    if-lez v31, :cond_37

    const/4 v7, 0x6

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v20

    if-eqz v20, :cond_36

    add-int/lit8 v20, v25, 0x2

    move/from16 v25, v20

    :cond_36
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    move/from16 v7, v25

    :cond_37
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/S;->a()I

    move-result v12

    move-object/from16 v35, v15

    const/4 v15, 0x7

    if-le v12, v15, :cond_38

    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v15

    if-eqz v15, :cond_38

    const-string v12, "audio/eac3-joc"

    goto :goto_18

    :cond_38
    move-object/from16 v12, v26

    :goto_18
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/S;->i()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/S;->c()I

    move-result v10

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    new-instance v10, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    iput-object v2, v10, Lcom/google/android/gms/internal/ads/b1;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iput v7, v10, Lcom/google/android/gms/internal/ads/b1;->x:I

    iput v13, v10, Lcom/google/android/gms/internal/ads/b1;->y:I

    iput-object v1, v10, Lcom/google/android/gms/internal/ads/b1;->n:Lcom/google/android/gms/internal/ads/zzae;

    iput-object v4, v10, Lcom/google/android/gms/internal/ads/b1;->c:Ljava/lang/String;

    iput v11, v10, Lcom/google/android/gms/internal/ads/b1;->g:I

    new-instance v2, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object v2, v6, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    :goto_19
    move/from16 v13, p7

    move/from16 v11, p9

    goto/16 :goto_17

    :cond_39
    move-object/from16 v34, v7

    move-object/from16 v35, v15

    const v7, 0x64616334

    if-ne v2, v7, :cond_3b

    add-int/lit8 v13, v32, 0x8

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v7

    and-int/lit8 v7, v7, 0x20

    new-instance v10, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    iput-object v2, v10, Lcom/google/android/gms/internal/ads/b1;->a:Ljava/lang/String;

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    const/4 v13, 0x2

    iput v13, v10, Lcom/google/android/gms/internal/ads/b1;->x:I

    const/16 v31, 0x5

    shr-int/lit8 v2, v7, 0x5

    if-eq v12, v2, :cond_3a

    const v2, 0xac44

    goto :goto_1a

    :cond_3a
    const v2, 0xbb80

    :goto_1a
    iput v2, v10, Lcom/google/android/gms/internal/ads/b1;->y:I

    iput-object v1, v10, Lcom/google/android/gms/internal/ads/b1;->n:Lcom/google/android/gms/internal/ads/zzae;

    iput-object v4, v10, Lcom/google/android/gms/internal/ads/b1;->c:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object v2, v6, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    goto :goto_19

    :cond_3b
    const v7, 0x646d6c70

    if-ne v2, v7, :cond_3d

    if-lez v14, :cond_3c

    move v11, v14

    const/4 v2, 0x2

    :goto_1b
    const/4 v12, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x3

    const/16 v23, 0x2

    goto/16 :goto_25

    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_3d
    const/4 v7, 0x0

    const v10, 0x64647473

    if-eq v2, v10, :cond_3e

    const v10, 0x75647473

    if-ne v2, v10, :cond_3f

    :cond_3e
    const v10, 0x616c6163

    const/4 v12, 0x4

    const/16 v17, 0x3

    const/16 v23, 0x2

    goto/16 :goto_1e

    :cond_3f
    const v10, 0x644f7073

    if-ne v2, v10, :cond_40

    add-int/lit8 v13, v32, 0x8

    add-int/lit8 v10, v33, -0x8

    sget-object v2, Lcom/google/android/gms/internal/ads/G0;->a:[B

    array-length v9, v2

    add-int/2addr v9, v10

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    array-length v2, v2

    invoke-virtual {v0, v2, v10, v9}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/js;->Z([B)Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v11, p7

    move/from16 v2, p9

    goto :goto_1b

    :cond_40
    const v10, 0x64664c61

    if-ne v2, v10, :cond_41

    add-int/lit8 v13, v32, 0xc

    add-int/lit8 v10, v33, -0xc

    add-int/lit8 v2, v33, -0x8

    new-array v2, v2, [B

    const/16 v9, 0x66

    const/16 v18, 0x0

    aput-byte v9, v2, v18

    const/16 v9, 0x4c

    const/16 v25, 0x1

    aput-byte v9, v2, v25

    const/16 v9, 0x61

    const/16 v23, 0x2

    aput-byte v9, v2, v23

    const/16 v9, 0x43

    const/16 v17, 0x3

    aput-byte v9, v2, v17

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/4 v12, 0x4

    invoke-virtual {v0, v12, v10, v2}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v9

    move/from16 v11, p7

    move/from16 v2, p9

    :goto_1c
    const/4 v12, 0x1

    const/4 v15, 0x0

    goto/16 :goto_25

    :cond_41
    const v10, 0x616c6163

    const/4 v12, 0x4

    const/16 v17, 0x3

    const/16 v23, 0x2

    if-ne v2, v10, :cond_42

    add-int/lit8 v13, v32, 0xc

    add-int/lit8 v2, v33, -0xc

    new-array v9, v2, [B

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v2, v9}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    new-instance v2, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    const/16 v11, 0x9

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v11

    const/16 v13, 0x14

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v9

    goto :goto_1c

    :cond_42
    move/from16 v13, p7

    move/from16 v11, p9

    :cond_43
    :goto_1d
    const/4 v12, 0x1

    const/4 v15, 0x0

    goto/16 :goto_23

    :goto_1e
    new-instance v2, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/b1;->a(I)V

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    move/from16 v11, p9

    iput v11, v2, Lcom/google/android/gms/internal/ads/b1;->x:I

    move/from16 v13, p7

    iput v13, v2, Lcom/google/android/gms/internal/ads/b1;->y:I

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/b1;->n:Lcom/google/android/gms/internal/ads/zzae;

    iput-object v4, v2, Lcom/google/android/gms/internal/ads/b1;->c:Ljava/lang/String;

    new-instance v15, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v15, v2}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object v15, v6, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    goto :goto_1d

    :cond_44
    move/from16 v11, p9

    move-object/from16 v34, v7

    move/from16 v33, v10

    move/from16 v32, v13

    move-object/from16 v35, v15

    const/4 v7, 0x0

    const v10, 0x616c6163

    const/4 v12, 0x4

    const/16 v17, 0x3

    move/from16 v13, p7

    move/from16 v2, v32

    const/4 v15, -0x1

    :goto_1f
    if-eq v2, v15, :cond_43

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/G0;->e(ILcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/W0;

    move-result-object v2

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    check-cast v7, [B

    if-eqz v7, :cond_4a

    const-string v9, "audio/vorbis"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_48

    new-instance v9, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    const/4 v12, 0x0

    :goto_20
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v19

    const/16 v15, 0xff

    if-lez v19, :cond_45

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v0, v9, Lcom/google/android/gms/internal/ads/In;->b:I

    aget-byte v0, v10, v0

    and-int/2addr v0, v15

    if-ne v0, v15, :cond_45

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    add-int/lit16 v12, v12, 0xff

    move-object/from16 v0, p0

    const/4 v10, 0x1

    const/4 v15, -0x1

    goto :goto_20

    :cond_45
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    add-int/2addr v0, v12

    const/4 v10, 0x0

    :goto_21
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v12

    if-lez v12, :cond_46

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object/from16 p7, v2

    iget v2, v9, Lcom/google/android/gms/internal/ads/In;->b:I

    aget-byte v2, v12, v2

    and-int/2addr v2, v15

    const/4 v12, 0x1

    if-ne v2, v15, :cond_47

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    add-int/lit16 v10, v10, 0xff

    move-object/from16 v2, p7

    goto :goto_21

    :cond_46
    move-object/from16 p7, v2

    const/4 v12, 0x1

    :cond_47
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v2

    add-int/2addr v2, v10

    new-array v10, v0, [B

    iget v9, v9, Lcom/google/android/gms/internal/ads/In;->b:I

    const/4 v15, 0x0

    invoke-static {v7, v9, v10, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v0

    array-length v0, v7

    add-int/2addr v9, v2

    sub-int/2addr v0, v9

    new-array v2, v0, [B

    invoke-static {v7, v9, v2, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzgaa;->zzn(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v9

    :goto_22
    move-object/from16 v30, p7

    :goto_23
    move v2, v11

    move v11, v13

    goto :goto_25

    :cond_48
    move-object/from16 p7, v2

    const/4 v12, 0x1

    const/4 v15, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v0, Lcom/google/android/gms/internal/ads/S;

    array-length v2, v7

    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/ads/K8;->e(Lcom/google/android/gms/internal/ads/S;Z)Lcom/google/android/gms/internal/ads/t0;

    move-result-object v0

    iget v11, v0, Lcom/google/android/gms/internal/ads/t0;->a:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/t0;->b:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    goto :goto_24

    :cond_49
    move v2, v11

    move v11, v13

    move-object/from16 v10, v29

    :goto_24
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v9

    move-object/from16 v30, p7

    move-object/from16 v29, v10

    goto :goto_25

    :cond_4a
    move-object/from16 p7, v2

    const/4 v12, 0x1

    const/4 v15, 0x0

    goto :goto_22

    :goto_25
    add-int v13, v32, v33

    move-object/from16 v0, p0

    move v12, v2

    move-object/from16 v7, v34

    move-object/from16 v15, v35

    move/from16 v2, p3

    goto/16 :goto_b

    :cond_4b
    move v13, v11

    move v11, v12

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F1;

    if-nez v0, :cond_4d

    if-eqz v8, :cond_4d

    new-instance v0, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/b1;->a(I)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    move-object/from16 v2, v29

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/b1;->h:Ljava/lang/String;

    iput v11, v0, Lcom/google/android/gms/internal/ads/b1;->x:I

    iput v13, v0, Lcom/google/android/gms/internal/ads/b1;->y:I

    move/from16 v2, v16

    iput v2, v0, Lcom/google/android/gms/internal/ads/b1;->z:I

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/b1;->m:Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/b1;->n:Lcom/google/android/gms/internal/ads/zzae;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/b1;->c:Ljava/lang/String;

    move-object/from16 v1, v30

    if-eqz v1, :cond_4c

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/W0;->n:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Qo;->Q(J)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/b1;->f:I

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/W0;->t:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Qo;->Q(J)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/b1;->g:I

    :cond_4c
    new-instance v1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    :cond_4d
    return-void
.end method
