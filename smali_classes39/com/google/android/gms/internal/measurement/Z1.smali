.class public final Lcom/google/android/gms/internal/measurement/Z1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzmt;


# static fields
.field public static final l:[I

.field public static final m:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/measurement/zzmi;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/measurement/S1;

.field public final k:Lcom/google/android/gms/internal/measurement/j2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/measurement/Z1;->l:[I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/r2;->i()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/zzmi;Z[IIILcom/google/android/gms/internal/measurement/S1;Lcom/google/android/gms/internal/measurement/j2;Lcom/google/android/gms/internal/measurement/G1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/measurement/Z1;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/measurement/Z1;->d:I

    iput-boolean p6, p0, Lcom/google/android/gms/internal/measurement/Z1;->f:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/measurement/Z1;->g:[I

    iput p8, p0, Lcom/google/android/gms/internal/measurement/Z1;->h:I

    iput p9, p0, Lcom/google/android/gms/internal/measurement/Z1;->i:I

    iput-object p10, p0, Lcom/google/android/gms/internal/measurement/Z1;->j:Lcom/google/android/gms/internal/measurement/S1;

    iput-object p11, p0, Lcom/google/android/gms/internal/measurement/Z1;->k:Lcom/google/android/gms/internal/measurement/j2;

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/Z1;->e:Lcom/google/android/gms/internal/measurement/zzmi;

    return-void
.end method

.method public static B(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/i2;
    .locals 2

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    sget-object v1, Lcom/google/android/gms/internal/measurement/i2;->f:Lcom/google/android/gms/internal/measurement/i2;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    :cond_0
    return-object v0
.end method

.method public static C(Lcom/google/android/gms/internal/measurement/zzmf;Lcom/google/android/gms/internal/measurement/S1;Lcom/google/android/gms/internal/measurement/j2;Lcom/google/android/gms/internal/measurement/G1;)Lcom/google/android/gms/internal/measurement/Z1;
    .locals 32

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/f2;

    if-eqz v1, :cond_33

    check-cast v0, Lcom/google/android/gms/internal/measurement/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->zzc()I

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/f2;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_0

    const/4 v5, 0x1

    :goto_0
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_1

    move v5, v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    :cond_1
    add-int/lit8 v5, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_3

    and-int/lit16 v8, v8, 0x1fff

    const/16 v10, 0xd

    :goto_1
    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_2

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v10

    or-int/2addr v8, v5

    add-int/lit8 v10, v10, 0xd

    move v5, v11

    goto :goto_1

    :cond_2
    shl-int/2addr v5, v10

    or-int/2addr v8, v5

    move v5, v11

    :cond_3
    if-nez v8, :cond_4

    sget-object v8, Lcom/google/android/gms/internal/measurement/Z1;->l:[I

    move v10, v4

    move v12, v10

    move v13, v12

    move v14, v13

    move/from16 v18, v14

    move-object/from16 v17, v8

    move/from16 v8, v18

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_6

    and-int/lit16 v5, v5, 0x1fff

    const/16 v10, 0xd

    :goto_2
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_5

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v10

    or-int/2addr v5, v8

    add-int/lit8 v10, v10, 0xd

    move v8, v11

    goto :goto_2

    :cond_5
    shl-int/2addr v8, v10

    or-int/2addr v5, v8

    move v8, v11

    :cond_6
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_8

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_3
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_7

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_3

    :cond_7
    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    move v10, v12

    :cond_8
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_a

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_4
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_9

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_4

    :cond_9
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_a
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_c

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_5
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_b

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_5

    :cond_b
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_c
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_e

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_6
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_d

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_6

    :cond_d
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_e
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_10

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_7
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_f

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_7

    :cond_f
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_10
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_12

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_8
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_11

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_8

    :cond_11
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_12
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_14

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v4, v16

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_13

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v16

    or-int/2addr v15, v4

    add-int/lit8 v16, v16, 0xd

    move/from16 v4, v17

    goto :goto_9

    :cond_13
    shl-int v4, v4, v16

    or-int/2addr v15, v4

    move/from16 v16, v17

    :cond_14
    add-int v4, v15, v13

    add-int/2addr v4, v14

    add-int v14, v5, v5

    add-int/2addr v14, v8

    new-array v8, v4, [I

    move v4, v5

    move-object/from16 v17, v8

    move v8, v13

    move/from16 v18, v15

    move/from16 v5, v16

    move v13, v10

    move v10, v14

    move v14, v11

    :goto_a
    sget-object v11, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    iget-object v15, v0, Lcom/google/android/gms/internal/measurement/f2;->c:[Ljava/lang/Object;

    const/16 v16, 0x1

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/f2;->a:Lcom/google/android/gms/internal/measurement/zzmi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    add-int v19, v18, v8

    add-int v8, v12, v12

    mul-int/lit8 v12, v12, 0x3

    new-array v12, v12, [I

    new-array v8, v8, [Ljava/lang/Object;

    move/from16 v22, v18

    move/from16 v23, v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_b
    const/4 v9, 0x2

    if-ne v1, v9, :cond_15

    move/from16 v9, v16

    goto :goto_c

    :cond_15
    move/from16 v9, v16

    const/16 v16, 0x0

    :goto_c
    if-ge v5, v3, :cond_32

    add-int/lit8 v24, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_17

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v25, v9

    move/from16 v9, v24

    const/16 v24, 0xd

    :goto_d
    add-int/lit8 v26, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_16

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v24

    or-int/2addr v5, v9

    add-int/lit8 v24, v24, 0xd

    move/from16 v9, v26

    goto :goto_d

    :cond_16
    shl-int v9, v9, v24

    or-int/2addr v5, v9

    move/from16 v9, v26

    goto :goto_e

    :cond_17
    move/from16 v25, v9

    move/from16 v9, v24

    :goto_e
    add-int/lit8 v24, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_19

    and-int/lit16 v9, v9, 0x1fff

    move/from16 v6, v24

    const/16 v24, 0xd

    :goto_f
    add-int/lit8 v27, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v28, v1

    const v1, 0xd800

    if-lt v6, v1, :cond_18

    and-int/lit16 v1, v6, 0x1fff

    shl-int v1, v1, v24

    or-int/2addr v9, v1

    add-int/lit8 v24, v24, 0xd

    move/from16 v6, v27

    move/from16 v1, v28

    goto :goto_f

    :cond_18
    shl-int v1, v6, v24

    or-int/2addr v9, v1

    move/from16 v1, v27

    goto :goto_10

    :cond_19
    move/from16 v28, v1

    move/from16 v1, v24

    :goto_10
    and-int/lit16 v6, v9, 0x400

    if-eqz v6, :cond_1a

    add-int/lit8 v6, v20, 0x1

    aput v21, v17, v20

    move/from16 v20, v6

    :cond_1a
    and-int/lit16 v6, v9, 0xff

    move/from16 v24, v3

    const/16 v3, 0x33

    if-lt v6, v3, :cond_22

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v27, v3

    const v3, 0xd800

    if-lt v1, v3, :cond_1c

    and-int/lit16 v1, v1, 0x1fff

    move/from16 v3, v27

    const/16 v27, 0xd

    :goto_11
    add-int/lit8 v30, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v31, v1

    const v1, 0xd800

    if-lt v3, v1, :cond_1b

    and-int/lit16 v1, v3, 0x1fff

    shl-int v1, v1, v27

    or-int v1, v31, v1

    add-int/lit8 v27, v27, 0xd

    move/from16 v3, v30

    goto :goto_11

    :cond_1b
    shl-int v1, v3, v27

    or-int v1, v31, v1

    move/from16 v3, v30

    goto :goto_12

    :cond_1c
    move/from16 v3, v27

    :goto_12
    move/from16 v27, v1

    add-int/lit8 v1, v6, -0x33

    move/from16 v30, v3

    const/16 v3, 0x9

    if-eq v1, v3, :cond_1e

    const/16 v3, 0x11

    if-ne v1, v3, :cond_1d

    goto :goto_14

    :cond_1d
    const/16 v3, 0xc

    if-ne v1, v3, :cond_1f

    if-nez v16, :cond_1f

    div-int/lit8 v1, v21, 0x3

    add-int/2addr v1, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v10, 0x1

    aget-object v10, v15, v10

    aput-object v10, v8, v1

    :goto_13
    move v10, v3

    goto :goto_15

    :cond_1e
    :goto_14
    div-int/lit8 v1, v21, 0x3

    add-int/2addr v1, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v10, 0x1

    aget-object v10, v15, v10

    aput-object v10, v8, v1

    goto :goto_13

    :cond_1f
    :goto_15
    add-int v1, v27, v27

    aget-object v3, v15, v1

    move/from16 v16, v1

    instance-of v1, v3, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_20

    check-cast v3, Ljava/lang/reflect/Field;

    :goto_16
    move/from16 v27, v4

    goto :goto_17

    :cond_20
    check-cast v3, Ljava/lang/String;

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/measurement/Z1;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    aput-object v3, v15, v16

    goto :goto_16

    :goto_17
    invoke-virtual {v11, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v1, v3

    add-int/lit8 v3, v16, 0x1

    aget-object v4, v15, v3

    move/from16 v16, v1

    instance-of v1, v4, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_21

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_21
    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/Z1;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v15, v3

    :goto_18
    invoke-virtual {v11, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v1, v3

    move-object/from16 v26, v2

    const/4 v3, 0x0

    move v2, v1

    move/from16 v1, v16

    goto/16 :goto_23

    :cond_22
    move/from16 v27, v4

    add-int/lit8 v3, v10, 0x1

    aget-object v4, v15, v10

    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/Z1;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move/from16 v30, v3

    const/16 v3, 0x9

    if-eq v6, v3, :cond_29

    const/16 v3, 0x11

    if-ne v6, v3, :cond_23

    goto :goto_1c

    :cond_23
    const/16 v3, 0x1b

    if-eq v6, v3, :cond_28

    const/16 v3, 0x31

    if-ne v6, v3, :cond_24

    goto :goto_1b

    :cond_24
    const/16 v3, 0xc

    if-eq v6, v3, :cond_27

    const/16 v3, 0x1e

    if-eq v6, v3, :cond_27

    const/16 v3, 0x2c

    if-ne v6, v3, :cond_25

    goto :goto_1a

    :cond_25
    const/16 v3, 0x32

    if-ne v6, v3, :cond_2a

    add-int/lit8 v3, v22, 0x1

    aput v21, v17, v22

    div-int/lit8 v16, v21, 0x3

    add-int/lit8 v22, v10, 0x2

    aget-object v29, v15, v30

    add-int v16, v16, v16

    aput-object v29, v8, v16

    move/from16 v29, v3

    and-int/lit16 v3, v9, 0x800

    if-eqz v3, :cond_26

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v3, v10, 0x3

    aget-object v10, v15, v22

    aput-object v10, v8, v16

    move v10, v3

    :goto_19
    move/from16 v22, v29

    goto :goto_1d

    :cond_26
    move/from16 v10, v22

    goto :goto_19

    :cond_27
    :goto_1a
    if-nez v16, :cond_2a

    div-int/lit8 v3, v21, 0x3

    add-int/2addr v3, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v10, v10, 0x2

    aget-object v16, v15, v30

    aput-object v16, v8, v3

    goto :goto_1d

    :cond_28
    :goto_1b
    div-int/lit8 v3, v21, 0x3

    add-int/2addr v3, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v10, v10, 0x2

    aget-object v16, v15, v30

    aput-object v16, v8, v3

    goto :goto_1d

    :cond_29
    :goto_1c
    div-int/lit8 v3, v21, 0x3

    add-int/2addr v3, v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v8, v3

    :cond_2a
    move/from16 v10, v30

    :goto_1d
    invoke-virtual {v11, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v3, v3

    and-int/lit16 v4, v9, 0x1000

    const v16, 0xfffff

    move/from16 v29, v3

    const/16 v3, 0x1000

    if-ne v4, v3, :cond_2e

    const/16 v3, 0x11

    if-gt v6, v3, :cond_2e

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v4, 0xd800

    if-lt v1, v4, :cond_2c

    and-int/lit16 v1, v1, 0x1fff

    const/16 v16, 0xd

    :goto_1e
    add-int/lit8 v26, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v4, :cond_2b

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v16

    or-int/2addr v1, v3

    add-int/lit8 v16, v16, 0xd

    move/from16 v3, v26

    goto :goto_1e

    :cond_2b
    shl-int v3, v3, v16

    or-int/2addr v1, v3

    move/from16 v3, v26

    :cond_2c
    add-int v16, v27, v27

    div-int/lit8 v26, v1, 0x20

    add-int v26, v26, v16

    aget-object v4, v15, v26

    move/from16 v16, v1

    instance-of v1, v4, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2d

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_1f
    move-object/from16 v26, v2

    goto :goto_20

    :cond_2d
    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/Z1;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v15, v26

    goto :goto_1f

    :goto_20
    invoke-virtual {v11, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v2, v16, 0x20

    goto :goto_21

    :cond_2e
    move-object/from16 v26, v2

    move v3, v1

    move/from16 v1, v16

    const/4 v2, 0x0

    :goto_21
    const/16 v4, 0x12

    if-lt v6, v4, :cond_2f

    const/16 v4, 0x31

    if-gt v6, v4, :cond_2f

    add-int/lit8 v4, v23, 0x1

    aput v29, v17, v23

    move/from16 v30, v3

    move/from16 v23, v4

    :goto_22
    move v3, v2

    move v2, v1

    move/from16 v1, v29

    goto :goto_23

    :cond_2f
    move/from16 v30, v3

    goto :goto_22

    :goto_23
    add-int/lit8 v4, v21, 0x1

    aput v5, v12, v21

    add-int/lit8 v5, v21, 0x2

    move/from16 v16, v1

    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_30

    const/high16 v1, 0x20000000

    goto :goto_24

    :cond_30
    const/4 v1, 0x0

    :goto_24
    and-int/lit16 v9, v9, 0x100

    if-eqz v9, :cond_31

    const/high16 v9, 0x10000000

    goto :goto_25

    :cond_31
    const/4 v9, 0x0

    :goto_25
    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v1, v9

    or-int/2addr v1, v6

    or-int v1, v1, v16

    aput v1, v12, v4

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v1, v3, 0x14

    or-int/2addr v1, v2

    aput v1, v12, v5

    move/from16 v3, v24

    move/from16 v16, v25

    move-object/from16 v2, v26

    move/from16 v4, v27

    move/from16 v1, v28

    move/from16 v5, v30

    const v6, 0xd800

    goto/16 :goto_b

    :cond_32
    new-instance v10, Lcom/google/android/gms/internal/measurement/Z1;

    iget-object v15, v0, Lcom/google/android/gms/internal/measurement/f2;->a:Lcom/google/android/gms/internal/measurement/zzmi;

    move-object/from16 v20, p1

    move-object/from16 v21, p2

    move-object/from16 v22, p3

    move-object v11, v12

    move-object v12, v8

    invoke-direct/range {v10 .. v22}, Lcom/google/android/gms/internal/measurement/Z1;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/zzmi;Z[IIILcom/google/android/gms/internal/measurement/S1;Lcom/google/android/gms/internal/measurement/j2;Lcom/google/android/gms/internal/measurement/G1;)V

    return-object v10

    :cond_33
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public static E(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static J(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static L(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " for "

    const-string v3, " not found. Known fields are "

    const-string v4, "Field "

    invoke-static {v4, p1, v2, p0, v3}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static p(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/Z1;->x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static x(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/M1;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/M1;->o()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final z(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzoc;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/zzoc;->w(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzka;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/zzoc;->z(ILcom/google/android/gms/internal/measurement/zzka;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/Ru;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v9, p6

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/Z1;->p(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    move/from16 v5, p3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    if-ge v5, v4, :cond_1e

    add-int/lit8 v14, v5, 0x1

    aget-byte v5, v3, v5

    if-gez v5, :cond_0

    invoke-static {v5, v3, v14, v9}, Lcom/google/android/gms/internal/measurement/Z0;->F(I[BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v14

    iget v5, v9, Lcom/google/android/gms/internal/ads/Ru;->a:I

    :cond_0
    move/from16 v25, v14

    move v14, v5

    move/from16 v5, v25

    ushr-int/lit8 v11, v14, 0x3

    iget v10, v0, Lcom/google/android/gms/internal/measurement/Z1;->d:I

    iget v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->c:I

    const/4 v4, 0x3

    if-le v11, v6, :cond_2

    div-int/2addr v7, v4

    if-lt v11, v3, :cond_1

    if-gt v11, v10, :cond_1

    invoke-virtual {v0, v11, v7}, Lcom/google/android/gms/internal/measurement/Z1;->I(II)I

    move-result v3

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    :goto_2
    const/4 v10, 0x0

    :goto_3
    const/4 v6, -0x1

    goto :goto_4

    :cond_2
    if-lt v11, v3, :cond_3

    if-gt v11, v10, :cond_3

    const/4 v10, 0x0

    invoke-virtual {v0, v11, v10}, Lcom/google/android/gms/internal/measurement/Z1;->I(II)I

    move-result v3

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    const/4 v3, -0x1

    goto :goto_3

    :goto_4
    if-ne v3, v6, :cond_4

    move-object/from16 v24, v1

    move-object v9, v2

    move/from16 v19, v6

    move/from16 v20, v8

    move v7, v10

    move/from16 v18, v7

    move v6, v11

    move-object/from16 v17, v12

    move v2, v14

    move-object v8, v0

    goto/16 :goto_1a

    :cond_4
    and-int/lit8 v7, v14, 0x7

    add-int/lit8 v17, v3, 0x1

    aget v6, v12, v17

    move/from16 v17, v11

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/Z1;->J(I)I

    move-result v11

    and-int v10, v6, v16

    move/from16 v19, v5

    int-to-long v4, v10

    const/16 v10, 0x11

    move-wide/from16 v21, v4

    if-gt v11, v10, :cond_13

    add-int/lit8 v5, v3, 0x2

    aget v5, v12, v5

    ushr-int/lit8 v10, v5, 0x14

    const/4 v4, 0x1

    shl-int v10, v4, v10

    and-int v5, v5, v16

    move/from16 v23, v10

    if-eq v5, v8, :cond_6

    move/from16 v10, v16

    move/from16 v16, v11

    if-eq v8, v10, :cond_5

    int-to-long v10, v8

    invoke-virtual {v1, v2, v10, v11, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    int-to-long v10, v5

    invoke-virtual {v1, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move v10, v5

    move v13, v8

    goto :goto_5

    :cond_6
    move/from16 v16, v11

    move v10, v8

    :goto_5
    const/4 v5, 0x5

    packed-switch v16, :pswitch_data_0

    const/4 v8, 0x3

    if-ne v7, v8, :cond_7

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/Z1;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v17, 0x3

    or-int/lit8 v8, v5, 0x4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/Z1;

    move/from16 v7, p4

    move v11, v3

    move-object v3, v5

    move/from16 v6, v19

    const/16 v18, -0x1

    move-object/from16 v5, p2

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/measurement/Z1;->A(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/Ru;)I

    move-result v3

    move-object v8, v5

    iput-object v4, v9, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    invoke-virtual {v0, v11, v2, v4}, Lcom/google/android/gms/internal/measurement/Z1;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v13, v13, v23

    :goto_6
    move/from16 v4, p4

    move v5, v3

    :goto_7
    move-object v3, v8

    :goto_8
    move v8, v10

    move v7, v11

    move/from16 v6, v17

    goto/16 :goto_0

    :cond_7
    move v11, v3

    const/16 v18, -0x1

    move-object v7, v1

    move-object v1, v2

    move/from16 v8, v19

    move/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, p2

    goto/16 :goto_16

    :pswitch_0
    move-object/from16 v8, p2

    move v11, v3

    move/from16 v3, v19

    const/16 v18, -0x1

    if-nez v7, :cond_8

    invoke-static {v8, v3, v9}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v7

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/Ru;->b:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/Z0;->o(J)J

    move-result-wide v5

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    or-int v13, v13, v23

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    move v5, v7

    goto :goto_7

    :cond_8
    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    :cond_9
    move-object v7, v2

    move/from16 v19, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v3

    goto/16 :goto_16

    :pswitch_1
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v8, p2

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v4, v21

    const/16 v18, -0x1

    if-nez v7, :cond_9

    invoke-static {v8, v3, v9}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v3

    iget v6, v9, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/Z0;->j(I)I

    move-result v6

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_9
    or-int v13, v13, v23

    :goto_a
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_6

    :pswitch_2
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v8, p2

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v4, v21

    const/16 v18, -0x1

    if-nez v7, :cond_9

    invoke-static {v8, v3, v9}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v3

    iget v6, v9, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/measurement/Z1;->j(I)Lcom/google/android/gms/internal/measurement/zzlf;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/measurement/zzlf;->c(I)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_b

    :cond_a
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/Z1;->B(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    int-to-long v5, v6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v14, v5}, Lcom/google/android/gms/internal/measurement/i2;->c(ILjava/lang/Object;)V

    goto :goto_a

    :cond_b
    :goto_b
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_3
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v8, p2

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v4, v21

    const/4 v6, 0x2

    const/16 v18, -0x1

    if-ne v7, v6, :cond_9

    invoke-static {v8, v3, v9}, Lcom/google/android/gms/internal/measurement/Z0;->b([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v3

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_4
    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v8, p2

    move v11, v3

    move/from16 v3, v19

    const/4 v6, 0x2

    const/16 v18, -0x1

    if-ne v7, v6, :cond_c

    move-object v4, v1

    invoke-virtual {v0, v11, v4}, Lcom/google/android/gms/internal/measurement/Z1;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v2

    move-object v6, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/Z0;->K(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;[BIILcom/google/android/gms/internal/ads/Ru;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    invoke-virtual {v0, v11, v8, v4}, Lcom/google/android/gms/internal/measurement/Z1;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v13, v13, v23

    move-object v4, v3

    move-object v3, v1

    move-object v1, v9

    move-object v9, v4

    move/from16 v4, p4

    move v5, v2

    move-object v2, v8

    goto/16 :goto_8

    :cond_c
    move-object/from16 v25, v8

    move-object v8, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v9

    move-object v9, v2

    move v2, v3

    move-object/from16 v3, v25

    move-object v7, v9

    move/from16 v19, v10

    move-object v9, v1

    move-object v10, v3

    :goto_c
    move-object v1, v8

    move v8, v2

    goto/16 :goto_16

    :pswitch_5
    move-object v8, v2

    move v11, v3

    move-object v3, v9

    move/from16 v2, v19

    move-wide/from16 v4, v21

    const/16 v18, -0x1

    move-object v9, v1

    move/from16 v19, v10

    const/4 v10, 0x2

    move-object/from16 v1, p2

    if-ne v7, v10, :cond_e

    const/high16 v7, 0x20000000

    and-int/2addr v6, v7

    if-nez v6, :cond_d

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/Z0;->x([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v2

    goto :goto_d

    :cond_d
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/Z0;->z([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v2

    :goto_d
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    invoke-virtual {v9, v8, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_e
    or-int v13, v13, v23

    move-object v4, v3

    move-object v3, v1

    move-object v1, v9

    move-object v9, v4

    move/from16 v4, p4

    move v5, v2

    move-object v2, v8

    :goto_f
    move v7, v11

    move/from16 v6, v17

    move/from16 v8, v19

    goto/16 :goto_0

    :cond_e
    move-object v10, v3

    :goto_10
    move-object v7, v9

    move-object v9, v1

    goto :goto_c

    :pswitch_6
    move-object v8, v2

    move v11, v3

    move-object v3, v9

    move/from16 v2, v19

    move-wide/from16 v5, v21

    const/16 v18, -0x1

    move-object v9, v1

    move/from16 v19, v10

    move-object/from16 v1, p2

    if-nez v7, :cond_e

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v2

    move-wide/from16 v21, v5

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/Ru;->b:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_f

    const/4 v4, 0x1

    goto :goto_11

    :cond_f
    const/4 v4, 0x0

    :goto_11
    sget-object v5, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    move-wide/from16 v6, v21

    invoke-virtual {v5, v8, v6, v7, v4}, Lcom/google/android/gms/internal/measurement/q2;->c(Ljava/lang/Object;JZ)V

    goto :goto_e

    :pswitch_7
    move-object v9, v1

    move-object v8, v2

    move v11, v3

    move/from16 v2, v19

    move-wide/from16 v3, v21

    const/16 v18, -0x1

    move-object/from16 v1, p2

    move/from16 v19, v10

    if-ne v7, v5, :cond_10

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/Z0;->k(I[B)I

    move-result v5

    invoke-virtual {v9, v8, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v5, v2, 0x4

    or-int v13, v13, v23

    move/from16 v4, p4

    move-object v3, v1

    move-object v2, v8

    move-object v1, v9

    move v7, v11

    move/from16 v6, v17

    move/from16 v8, v19

    :goto_12
    const v16, 0xfffff

    :goto_13
    move-object/from16 v9, p6

    goto/16 :goto_1

    :cond_10
    move-object/from16 v10, p6

    goto :goto_10

    :pswitch_8
    move-object v9, v1

    move-object v8, v2

    move v11, v3

    move/from16 v2, v19

    const/16 v18, -0x1

    move-object/from16 v1, p2

    move/from16 v19, v10

    move v10, v4

    move-wide/from16 v3, v21

    if-ne v7, v10, :cond_11

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/Z0;->L(I[B)J

    move-result-wide v5

    move-object v10, v9

    move-object v9, v1

    move-object v1, v10

    move-object v10, v8

    move v8, v2

    move-object v2, v10

    move-object/from16 v10, p6

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v5, v8, 0x8

    :goto_14
    or-int v13, v13, v23

    move/from16 v4, p4

    :goto_15
    move-object v3, v9

    move-object v9, v10

    goto/16 :goto_f

    :cond_11
    move-object v10, v9

    move-object v9, v1

    move-object v1, v10

    move-object v10, v8

    move v8, v2

    move-object v2, v10

    move-object/from16 v10, p6

    :cond_12
    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_16

    :pswitch_9
    move v11, v3

    move/from16 v8, v19

    move-wide/from16 v3, v21

    const/16 v18, -0x1

    move/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, p2

    if-nez v7, :cond_12

    invoke-static {v9, v8, v10}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v5

    iget v6, v10, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_14

    :pswitch_a
    move v11, v3

    move/from16 v8, v19

    move-wide/from16 v3, v21

    const/16 v18, -0x1

    move/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, p2

    if-nez v7, :cond_12

    invoke-static {v9, v8, v10}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v7

    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/Ru;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v13, v13, v23

    move/from16 v4, p4

    move v5, v7

    goto :goto_15

    :pswitch_b
    move v11, v3

    move/from16 v8, v19

    move-wide/from16 v3, v21

    const/16 v18, -0x1

    move/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, p2

    if-ne v7, v5, :cond_12

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/Z0;->k(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v6, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/q2;->f(Ljava/lang/Object;JF)V

    add-int/lit8 v5, v8, 0x4

    goto :goto_14

    :pswitch_c
    move v11, v3

    move v5, v4

    move/from16 v8, v19

    move-wide/from16 v3, v21

    const/16 v18, -0x1

    move/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, p2

    if-ne v7, v5, :cond_12

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/Z0;->L(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    move-object v7, v1

    sget-object v1, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/q2;->e(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v5, v8, 0x8

    or-int v13, v13, v23

    move/from16 v4, p4

    move-object v1, v7

    goto/16 :goto_15

    :goto_16
    move-object v9, v1

    move-object/from16 v24, v7

    move v5, v8

    move v7, v11

    move v2, v14

    move/from16 v6, v17

    move/from16 v20, v19

    move-object v8, v0

    move-object/from16 v17, v12

    move/from16 v19, v18

    const/16 v18, 0x0

    goto/16 :goto_1a

    :cond_13
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v10, v9

    move/from16 v16, v11

    move-wide/from16 v4, v21

    const/16 v18, -0x1

    move-object/from16 v9, p2

    move v11, v3

    const/16 v3, 0x1b

    move/from16 v20, v8

    move/from16 v8, v16

    if-ne v8, v3, :cond_17

    const/4 v3, 0x2

    if-ne v7, v3, :cond_16

    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzli;->zzc()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_14

    const/16 v6, 0xa

    goto :goto_17

    :cond_14
    add-int/2addr v6, v6

    :goto_17
    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/measurement/zzli;->f(I)Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v3

    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_15
    move-object v6, v3

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v1

    move/from16 v5, p4

    move-object v3, v9

    move-object v7, v10

    move/from16 v4, v19

    move-object v9, v2

    move v2, v14

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/Z0;->t(Lcom/google/android/gms/internal/measurement/zzmt;I[BIILcom/google/android/gms/internal/measurement/zzli;Lcom/google/android/gms/internal/ads/Ru;)I

    move-result v1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move v5, v1

    move-object v1, v9

    move v7, v11

    move/from16 v6, v17

    move/from16 v8, v20

    const v16, 0xfffff

    move-object/from16 v2, p1

    goto/16 :goto_13

    :cond_16
    move-object v9, v2

    move-object/from16 v4, p1

    move-object v1, v0

    move-object/from16 v24, v9

    move/from16 v16, v13

    move v2, v14

    move/from16 v0, v17

    move/from16 v3, v19

    move-object/from16 v17, v12

    move/from16 v19, v18

    const/16 v18, 0x0

    goto/16 :goto_19

    :cond_17
    move-object v9, v2

    move v2, v14

    move/from16 v3, v19

    const/16 v1, 0x31

    if-gt v8, v1, :cond_1a

    move-object v1, v9

    int-to-long v9, v6

    move v6, v11

    move v11, v8

    move v8, v6

    move-object/from16 v14, p6

    move-object/from16 v24, v1

    move/from16 v16, v13

    move/from16 v6, v17

    move/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move-object/from16 v17, v12

    move-wide v12, v4

    move/from16 v4, p4

    move v5, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v14}, Lcom/google/android/gms/internal/measurement/Z1;->H(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/ads/Ru;)I

    move-result v7

    move-object v4, v1

    move v2, v5

    move v11, v8

    move-object v1, v0

    move v0, v6

    if-eq v7, v3, :cond_18

    move-object/from16 v3, p2

    move-object/from16 v9, p6

    move v6, v0

    move-object v0, v1

    move v14, v2

    move-object v2, v4

    move v5, v7

    move v7, v11

    move/from16 v13, v16

    move/from16 v8, v20

    move-object/from16 v1, v24

    const v16, 0xfffff

    move/from16 v4, p4

    goto/16 :goto_1

    :cond_18
    move v6, v0

    move-object v8, v1

    move-object v9, v4

    :cond_19
    move v5, v7

    :goto_18
    move v7, v11

    move/from16 v13, v16

    goto/16 :goto_1a

    :cond_1a
    move-object v1, v0

    move-object/from16 v24, v9

    move/from16 v16, v13

    move/from16 v0, v17

    move/from16 v19, v18

    const/16 v18, 0x0

    move v9, v8

    move-object/from16 v17, v12

    move-wide v12, v4

    move-object/from16 v4, p1

    const/16 v5, 0x32

    if-ne v9, v5, :cond_1c

    const/4 v10, 0x2

    if-eq v7, v10, :cond_1b

    :goto_19
    move v6, v0

    move-object v8, v1

    move v5, v3

    move-object v9, v4

    goto :goto_18

    :cond_1b
    invoke-virtual {v1, v11, v12, v13, v4}, Lcom/google/android/gms/internal/measurement/Z1;->F(IJLjava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    move-wide/from16 v25, v12

    move v12, v11

    move-wide/from16 v10, v25

    move-object/from16 v13, p6

    move v5, v2

    move v8, v6

    move-object/from16 v2, p2

    move v6, v0

    move-object v0, v1

    move-object v1, v4

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v13}, Lcom/google/android/gms/internal/measurement/Z1;->G(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/ads/Ru;)I

    move-result v7

    move-object v8, v0

    move-object v9, v1

    move v2, v5

    move v11, v12

    if-eq v7, v3, :cond_19

    move-object/from16 v3, p2

    move/from16 v4, p4

    move v14, v2

    move v5, v7

    move-object v0, v8

    move-object v2, v9

    move v7, v11

    move/from16 v13, v16

    move/from16 v8, v20

    move-object/from16 v1, v24

    goto/16 :goto_12

    :goto_1a
    if-ne v2, v15, :cond_1d

    if-eqz v15, :cond_1d

    move/from16 v4, p4

    move v14, v2

    :goto_1b
    move/from16 v0, v20

    const v10, 0xfffff

    goto :goto_1c

    :cond_1d
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/Z1;->B(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move v0, v2

    move v2, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/Z0;->B(I[BIILcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/ads/Ru;)I

    move-result v2

    move v5, v0

    move v4, v3

    move v14, v5

    move-object v0, v8

    move/from16 v8, v20

    move-object/from16 v1, v24

    const v16, 0xfffff

    move-object/from16 v3, p2

    move v5, v2

    move-object v2, v9

    goto/16 :goto_13

    :cond_1e
    move-object/from16 v24, v1

    move-object v9, v2

    move/from16 v20, v8

    move-object/from16 v17, v12

    move/from16 v16, v13

    move-object v8, v0

    goto :goto_1b

    :goto_1c
    if-eq v0, v10, :cond_1f

    int-to-long v0, v0

    move-object/from16 v2, v24

    invoke-virtual {v2, v9, v0, v1, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1f
    iget v0, v8, Lcom/google/android/gms/internal/measurement/Z1;->h:I

    :goto_1d
    iget v1, v8, Lcom/google/android/gms/internal/measurement/Z1;->i:I

    if-ge v0, v1, :cond_22

    iget-object v1, v8, Lcom/google/android/gms/internal/measurement/Z1;->g:[I

    aget v1, v1, v0

    aget v2, v17, v1

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v2

    and-int/2addr v2, v10

    int-to-long v2, v2

    invoke-static {v2, v3, v9}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    goto :goto_1e

    :cond_20
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/measurement/Z1;->j(I)Lcom/google/android/gms/internal/measurement/zzlf;

    move-result-object v3

    if-nez v3, :cond_21

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_21
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzmc;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/measurement/Z1;->l(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_22
    if-nez v15, :cond_24

    if-ne v5, v4, :cond_23

    goto :goto_1f

    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zze()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object v0

    throw v0

    :cond_24
    if-gt v5, v4, :cond_25

    if-ne v14, v15, :cond_25

    :goto_1f
    return v5

    :cond_25
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zze()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Lcom/google/android/gms/internal/measurement/M1;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    const v4, 0xfffff

    move v7, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    array-length v10, v9

    if-ge v5, v10, :cond_f

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v10

    aget v11, v9, v5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/Z1;->J(I)I

    move-result v12

    const/16 v13, 0x11

    const/4 v14, 0x1

    if-gt v12, v13, :cond_1

    add-int/lit8 v13, v5, 0x2

    aget v9, v9, v13

    and-int v13, v9, v4

    ushr-int/lit8 v9, v9, 0x14

    if-eq v13, v7, :cond_0

    int-to-long v7, v13

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move v7, v13

    :cond_0
    shl-int v9, v14, v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    and-int/2addr v10, v4

    int-to-long v3, v10

    const/16 v15, 0x3f

    const/4 v10, 0x4

    const/16 v13, 0x8

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzmi;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v4

    invoke-static {v11, v3, v4}, Lcom/google/android/gms/internal/measurement/D1;->m(ILcom/google/android/gms/internal/measurement/zzmi;Lcom/google/android/gms/internal/measurement/zzmt;)I

    move-result v3

    :goto_2
    add-int/2addr v6, v3

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v3

    shl-int/lit8 v9, v11, 0x3

    add-long v10, v3, v3

    shr-long/2addr v3, v15

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    xor-long/2addr v3, v10

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/D1;->q(J)I

    move-result v3

    :goto_3
    add-int/2addr v3, v9

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    add-int v9, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v4

    xor-int/2addr v3, v9

    invoke-static {v3, v4, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v13, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_4
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v10, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->n(I)I

    move-result v3

    invoke-static {v4, v3, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_6
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v3

    invoke-static {v4, v3, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_7
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzka;

    shl-int/lit8 v4, v11, 0x3

    sget-object v9, Lcom/google/android/gms/internal/measurement/D1;->e:Ljava/util/logging/Logger;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzka;->zzd()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    add-int/2addr v9, v3

    invoke-static {v4, v9, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_8
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v4

    invoke-static {v11, v3, v4}, Lcom/google/android/gms/internal/measurement/g2;->k(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/zzka;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzka;

    shl-int/lit8 v4, v11, 0x3

    sget-object v9, Lcom/google/android/gms/internal/measurement/D1;->e:Ljava/util/logging/Logger;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzka;->zzd()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    add-int/2addr v9, v3

    invoke-static {v4, v9, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :cond_2
    check-cast v3, Ljava/lang/String;

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->o(Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v3, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_a
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v14, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_b
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v10, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_c
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v13, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_d
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->n(I)I

    move-result v3

    invoke-static {v4, v3, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_e
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/D1;->q(J)I

    move-result v3

    invoke-static {v9, v3, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_f
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/D1;->q(J)I

    move-result v3

    invoke-static {v9, v3, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_10
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v10, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_11
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v13, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_12
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/Z1;->l(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/W1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_13
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v4

    sget-object v9, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_3

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_4
    if-ge v10, v9, :cond_4

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/zzmi;

    invoke-static {v11, v13, v4}, Lcom/google/android/gms/internal/measurement/D1;->m(ILcom/google/android/gms/internal/measurement/zzmi;Lcom/google/android/gms/internal/measurement/zzmt;)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    add-int/2addr v6, v12

    goto/16 :goto_7

    :pswitch_14
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->n(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_15
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->m(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_16
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->h(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_17
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_18
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->d(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_19
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->p(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_1a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_1b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_1c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->h(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_1d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_1e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->q(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_1f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->j(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_20
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_21
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->h(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_e

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    invoke-static {v4, v9, v3, v6}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v6

    goto/16 :goto_7

    :pswitch_22
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_5

    :goto_5
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->n(Ljava/util/List;)I

    move-result v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9, v4, v3}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v3

    goto/16 :goto_2

    :pswitch_23
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->m(Ljava/util/List;)I

    move-result v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9, v4, v3}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v3

    goto/16 :goto_2

    :pswitch_24
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/android/gms/internal/measurement/g2;->g(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_25
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/android/gms/internal/measurement/g2;->e(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_26
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->d(Ljava/util/List;)I

    move-result v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9, v4, v3}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v3

    goto/16 :goto_2

    :pswitch_27
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->p(Ljava/util/List;)I

    move-result v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9, v4, v3}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v3

    goto/16 :goto_2

    :pswitch_28
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/android/gms/internal/measurement/g2;->c(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_29
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v4

    invoke-static {v11, v3, v4}, Lcom/google/android/gms/internal/measurement/g2;->l(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmt;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/android/gms/internal/measurement/g2;->o(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_9

    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v4

    add-int/2addr v4, v14

    mul-int/2addr v4, v3

    :goto_6
    add-int/2addr v6, v4

    goto/16 :goto_7

    :pswitch_2c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/android/gms/internal/measurement/g2;->e(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/android/gms/internal/measurement/g2;->g(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->i(Ljava/util/List;)I

    move-result v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9, v4, v3}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_5

    :cond_b
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->q(Ljava/util/List;)I

    move-result v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9, v4, v3}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v3

    goto/16 :goto_2

    :pswitch_30
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/g2;->j(Ljava/util/List;)I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9, v3, v4}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v3

    goto/16 :goto_2

    :pswitch_31
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/android/gms/internal/measurement/g2;->e(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_32
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/android/gms/internal/measurement/g2;->g(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_33
    and-int/2addr v9, v8

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzmi;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v4

    invoke-static {v11, v3, v4}, Lcom/google/android/gms/internal/measurement/D1;->m(ILcom/google/android/gms/internal/measurement/zzmi;Lcom/google/android/gms/internal/measurement/zzmt;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_34
    and-int/2addr v9, v8

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    shl-int/lit8 v9, v11, 0x3

    add-long v10, v3, v3

    shr-long/2addr v3, v15

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    xor-long/2addr v3, v10

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/D1;->q(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_35
    and-int/2addr v9, v8

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    add-int v9, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v4

    xor-int/2addr v3, v9

    invoke-static {v3, v4, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_36
    and-int v3, v8, v9

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v13, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_37
    and-int v3, v8, v9

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v10, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_38
    and-int/2addr v9, v8

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->n(I)I

    move-result v3

    invoke-static {v4, v3, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_39
    and-int/2addr v9, v8

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v3

    invoke-static {v4, v3, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_3a
    and-int/2addr v9, v8

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzka;

    shl-int/lit8 v4, v11, 0x3

    sget-object v9, Lcom/google/android/gms/internal/measurement/D1;->e:Ljava/util/logging/Logger;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzka;->zzd()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    add-int/2addr v9, v3

    invoke-static {v4, v9, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_3b
    and-int/2addr v9, v8

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v4

    invoke-static {v11, v3, v4}, Lcom/google/android/gms/internal/measurement/g2;->k(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_3c
    and-int/2addr v9, v8

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/zzka;

    if-eqz v4, :cond_d

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzka;

    shl-int/lit8 v4, v11, 0x3

    sget-object v9, Lcom/google/android/gms/internal/measurement/D1;->e:Ljava/util/logging/Logger;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzka;->zzd()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v9

    add-int/2addr v9, v3

    invoke-static {v4, v9, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :cond_d
    check-cast v3, Ljava/lang/String;

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->o(Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v3, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto/16 :goto_7

    :pswitch_3d
    and-int v3, v8, v9

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v14, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto :goto_7

    :pswitch_3e
    and-int v3, v8, v9

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v10, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto :goto_7

    :pswitch_3f
    and-int v3, v8, v9

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v13, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto :goto_7

    :pswitch_40
    and-int/2addr v9, v8

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D1;->n(I)I

    move-result v3

    invoke-static {v4, v3, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto :goto_7

    :pswitch_41
    and-int/2addr v9, v8

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/D1;->q(J)I

    move-result v3

    invoke-static {v9, v3, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto :goto_7

    :pswitch_42
    and-int/2addr v9, v8

    if-eqz v9, :cond_e

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/D1;->q(J)I

    move-result v3

    invoke-static {v9, v3, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto :goto_7

    :pswitch_43
    and-int v3, v8, v9

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v10, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    goto :goto_7

    :pswitch_44
    and-int v3, v8, v9

    if-eqz v3, :cond_e

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3, v13, v6}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v6

    :cond_e
    :goto_7
    add-int/lit8 v5, v5, 0x3

    const v4, 0xfffff

    goto/16 :goto_0

    :cond_f
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/Z1;->k:Lcom/google/android/gms/internal/measurement/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->a()I

    move-result v0

    add-int/2addr v0, v6

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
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
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(IJLjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->l(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p4, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmc;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzmc;->zze()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmc;->zza()Lcom/google/android/gms/internal/measurement/zzmc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmc;->zzb()Lcom/google/android/gms/internal/measurement/zzmc;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmc;->zze()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmc;->zzb()Lcom/google/android/gms/internal/measurement/zzmc;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/zzmc;->zzd(Lcom/google/android/gms/internal/measurement/zzmc;)V

    :cond_1
    invoke-virtual {v0, p4, p2, p3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2
    invoke-static {p0}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final G(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/ads/Ru;)I
    .locals 14

    move/from16 v1, p5

    move/from16 v8, p6

    move/from16 v2, p7

    move-wide/from16 v3, p10

    move/from16 v9, p12

    sget-object v5, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    add-int/lit8 v6, v9, 0x2

    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    aget v6, v7, v6

    const v7, 0xfffff

    and-int/2addr v6, v7

    int-to-long v6, v6

    const/4 v10, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x2

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 p0, p3

    goto/16 :goto_4

    :pswitch_0
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/Z1;->n(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v1, v1, -0x8

    or-int/lit8 v6, v1, 0x4

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/Z1;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p13

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/Z1;->A(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/Ru;)I

    move-result v1

    move-object v10, v7

    iput-object v2, v10, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/Z1;->u(Ljava/lang/Object;IILjava/lang/Object;)V

    return v1

    :pswitch_1
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v10, p13

    if-nez v2, :cond_1

    invoke-static {v13, v11, v10}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/Ru;->b:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/Z0;->o(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :cond_1
    move p0, v11

    goto/16 :goto_4

    :pswitch_2
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v10, p13

    if-nez v2, :cond_1

    invoke-static {v13, v11, v10}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget v1, v10, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/Z0;->j(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_3
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v10, p13

    if-nez v2, :cond_1

    invoke-static {v13, v11, v10}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v2

    iget v10, v10, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/measurement/Z1;->j(I)Lcom/google/android/gms/internal/measurement/zzlf;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v10}, Lcom/google/android/gms/internal/measurement/zzlf;->c(I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/Z1;->B(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p0

    int-to-long v3, v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/measurement/i2;->c(ILjava/lang/Object;)V

    return v2

    :cond_3
    :goto_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_4
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v10, p13

    if-ne v2, v12, :cond_1

    invoke-static {v13, v11, v10}, Lcom/google/android/gms/internal/measurement/Z0;->b([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_5
    move-object/from16 v13, p2

    move/from16 v11, p3

    move-object/from16 v10, p13

    if-ne v2, v12, :cond_1

    invoke-virtual {p0, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/Z1;->n(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v2

    move/from16 v5, p4

    move-object v6, v10

    move v4, v11

    move-object v3, v13

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/Z0;->K(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;[BIILcom/google/android/gms/internal/ads/Ru;)I

    move-result v2

    invoke-virtual {p0, p1, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->u(Ljava/lang/Object;IILjava/lang/Object;)V

    return v2

    :pswitch_6
    move-object/from16 v13, p2

    move/from16 p0, p3

    move-object/from16 v10, p13

    if-ne v2, v12, :cond_8

    invoke-static {v13, p0, v10}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget v1, v10, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-nez v1, :cond_4

    const-string v1, ""

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/high16 v2, 0x20000000

    and-int v2, p8, v2

    if-eqz v2, :cond_6

    add-int v2, p0, v1

    sget-object v9, Lcom/google/android/gms/internal/measurement/t2;->a:Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v13}, Lcom/google/android/gms/internal/measurement/i1;->a(II[B)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzc()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_6
    :goto_1
    new-instance v2, Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v13, p0, v1, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, p1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr p0, v1

    :goto_2
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_7
    move-object/from16 v13, p2

    move/from16 p0, p3

    move-object/from16 v10, p13

    if-nez v2, :cond_8

    invoke-static {v13, p0, v10}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/Ru;->b:J

    const-wide/16 v9, 0x0

    cmp-long v1, v1, v9

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_8
    move-object/from16 v13, p2

    move/from16 p0, p3

    if-ne v2, v10, :cond_8

    invoke-static {p0, v13}, Lcom/google/android/gms/internal/measurement/Z0;->k(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_9
    move-object/from16 v13, p2

    move/from16 p0, p3

    if-ne v2, v11, :cond_8

    invoke-static {p0, v13}, Lcom/google/android/gms/internal/measurement/Z0;->L(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x8

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_a
    move-object/from16 v13, p2

    move/from16 p0, p3

    move-object/from16 v10, p13

    if-nez v2, :cond_8

    invoke-static {v13, p0, v10}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget v1, v10, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_b
    move-object/from16 v13, p2

    move/from16 p0, p3

    move-object/from16 v10, p13

    if-nez v2, :cond_8

    invoke-static {v13, p0, v10}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/Ru;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_c
    move-object/from16 v13, p2

    move/from16 p0, p3

    if-ne v2, v10, :cond_8

    invoke-static {p0, v13}, Lcom/google/android/gms/internal/measurement/Z0;->k(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_d
    move-object/from16 v13, p2

    move/from16 p0, p3

    if-ne v2, v11, :cond_8

    invoke-static {p0, v13}, Lcom/google/android/gms/internal/measurement/Z0;->L(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x8

    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_8
    :goto_4
    return p0

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/ads/Ru;)I
    .locals 12

    move/from16 v0, p5

    move/from16 v1, p7

    move/from16 v6, p8

    move-wide/from16 v2, p12

    sget-object v4, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzli;->zzc()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_0

    const/16 v7, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v7, v7

    :goto_0
    invoke-interface {v5, v7}, Lcom/google/android/gms/internal/measurement/zzli;->f(I)Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v5

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v4, v5

    const/4 v7, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v5, 0x2

    packed-switch p11, :pswitch_data_0

    if-ne v1, v7, :cond_42

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object p0

    and-int/lit8 p1, v0, -0x8

    or-int/lit8 p1, p1, 0x4

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzmt;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/internal/measurement/Z1;

    move/from16 p11, p1

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p12, p14

    move-object/from16 p7, v1

    move-object/from16 p6, v2

    invoke-virtual/range {p6 .. p12}, Lcom/google/android/gms/internal/measurement/Z1;->A(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/Ru;)I

    move-result p1

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move/from16 v3, p10

    move/from16 v2, p11

    move-object/from16 v5, p12

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/measurement/zzmt;->a(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge p1, v3, :cond_3

    invoke-static {p2, p1, v5}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v6

    iget v8, v5, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-eq v0, v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzmt;->e()Ljava/lang/Object;

    move-result-object p1

    move-object/from16 p7, p1

    move-object/from16 p8, p2

    move/from16 p11, v2

    move/from16 p10, v3

    move-object/from16 p12, v5

    move/from16 p9, v6

    move-object/from16 p6, v7

    invoke-virtual/range {p6 .. p12}, Lcom/google/android/gms/internal/measurement/Z1;->A(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/Ru;)I

    move-result p1

    move-object/from16 v5, p7

    move/from16 v1, p11

    move-object/from16 v8, p12

    iput-object v5, v8, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/zzmt;->a(Ljava/lang/Object;)V

    iput-object v5, v8, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v1

    move-object v5, v8

    goto :goto_1

    :cond_3
    :goto_2
    return p1

    :pswitch_0
    move/from16 v3, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_6

    check-cast v4, Lcom/google/android/gms/internal/measurement/T1;

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget p1, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    add-int/2addr p1, p0

    :goto_3
    if-ge p0, p1, :cond_4

    invoke-static {p2, p0, v8}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget-wide v0, v8, Lcom/google/android/gms/internal/ads/Ru;->b:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/Z0;->o(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->i(J)V

    goto :goto_3

    :cond_4
    if-ne p0, p1, :cond_5

    return p0

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzf()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_6
    if-nez v1, :cond_42

    check-cast v4, Lcom/google/android/gms/internal/measurement/T1;

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget-wide v5, v8, Lcom/google/android/gms/internal/ads/Ru;->b:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/Z0;->o(J)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/T1;->i(J)V

    :goto_4
    if-ge p0, v3, :cond_8

    invoke-static {p2, p0, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p1

    iget v1, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-eq v0, v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {p2, p1, v8}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget-wide v5, v8, Lcom/google/android/gms/internal/ads/Ru;->b:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/Z0;->o(J)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/T1;->i(J)V

    goto :goto_4

    :cond_8
    :goto_5
    return p0

    :pswitch_1
    move/from16 v3, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_b

    check-cast v4, Lcom/google/android/gms/internal/measurement/N1;

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget p1, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    add-int/2addr p1, p0

    :goto_6
    if-ge p0, p1, :cond_9

    invoke-static {p2, p0, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget v0, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Z0;->j(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/N1;->a(I)V

    goto :goto_6

    :cond_9
    if-ne p0, p1, :cond_a

    return p0

    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzf()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_b
    if-nez v1, :cond_42

    check-cast v4, Lcom/google/android/gms/internal/measurement/N1;

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget p1, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/Z0;->j(I)I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/measurement/N1;->a(I)V

    :goto_7
    if-ge p0, v3, :cond_d

    invoke-static {p2, p0, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p1

    iget v1, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-eq v0, v1, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {p2, p1, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget p1, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/Z0;->j(I)I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/measurement/N1;->a(I)V

    goto :goto_7

    :cond_d
    :goto_8
    return p0

    :pswitch_2
    move/from16 v3, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_10

    move-object v0, v4

    check-cast v0, Lcom/google/android/gms/internal/measurement/N1;

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v1

    iget v3, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    add-int/2addr v3, v1

    :goto_9
    if-ge v1, v3, :cond_e

    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v1

    iget v5, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/N1;->a(I)V

    goto :goto_9

    :cond_e
    if-ne v1, v3, :cond_f

    goto :goto_a

    :cond_f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzf()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_10
    if-nez v1, :cond_42

    move-object v1, p2

    move v2, p3

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/Z0;->H(I[BIILcom/google/android/gms/internal/measurement/zzli;Lcom/google/android/gms/internal/ads/Ru;)I

    move-result v1

    :goto_a
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/Z1;->j(I)Lcom/google/android/gms/internal/measurement/zzlf;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move v5, v3

    :goto_b
    if-ge v3, v2, :cond_15

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v0, v9}, Lcom/google/android/gms/internal/measurement/zzlf;->c(I)Z

    move-result v10

    if-eqz v10, :cond_12

    if-eq v3, v5, :cond_11

    invoke-interface {v4, v5, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_12
    iget-object v8, p0, Lcom/google/android/gms/internal/measurement/Z1;->k:Lcom/google/android/gms/internal/measurement/j2;

    if-nez v6, :cond_14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/internal/measurement/M1;

    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    sget-object v11, Lcom/google/android/gms/internal/measurement/i2;->f:Lcom/google/android/gms/internal/measurement/i2;

    if-ne v10, v11, :cond_13

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v10

    iput-object v10, v6, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    :cond_13
    move-object v6, v10

    :cond_14
    int-to-long v9, v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v8, p6, 0x3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/internal/measurement/i2;->c(ILjava/lang/Object;)V

    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_15
    if-eq v5, v2, :cond_16

    invoke-interface {v4, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_16
    return v1

    :pswitch_3
    move/from16 v3, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_42

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget v1, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-ltz v1, :cond_1e

    array-length v2, p2

    sub-int/2addr v2, p0

    if-gt v1, v2, :cond_1d

    if-nez v1, :cond_17

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzka;->zzb:Lcom/google/android/gms/internal/measurement/zzka;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/zzka;->zzl([BII)Lcom/google/android/gms/internal/measurement/zzka;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/2addr p0, v1

    :goto_e
    if-ge p0, v3, :cond_1c

    invoke-static {p2, p0, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-eq v0, v2, :cond_18

    goto :goto_f

    :cond_18
    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget v1, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-ltz v1, :cond_1b

    array-length v2, p2

    sub-int/2addr v2, p0

    if-gt v1, v2, :cond_1a

    if-nez v1, :cond_19

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzka;->zzb:Lcom/google/android/gms/internal/measurement/zzka;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-static {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/zzka;->zzl([BII)Lcom/google/android/gms/internal/measurement/zzka;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzf()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_1b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzd()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_1c
    :goto_f
    return p0

    :cond_1d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzf()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_1e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzd()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :pswitch_4
    move/from16 v3, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_42

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object p0

    move-object/from16 p6, p0

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p7, v0

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v8

    invoke-static/range {p6 .. p12}, Lcom/google/android/gms/internal/measurement/Z0;->t(Lcom/google/android/gms/internal/measurement/zzmt;I[BIILcom/google/android/gms/internal/measurement/zzli;Lcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    return p0

    :pswitch_5
    move/from16 p0, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_42

    const-wide/32 v1, 0x20000000

    and-long v1, p9, v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    const-string v2, ""

    if-nez v1, :cond_24

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v1

    iget v3, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-ltz v3, :cond_23

    if-nez v3, :cond_1f

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    new-instance v5, Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, p2, v1, v3, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    add-int/2addr v1, v3

    :goto_11
    if-ge v1, p0, :cond_22

    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v3

    iget v5, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-ne v0, v5, :cond_22

    invoke-static {p2, v3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v1

    iget v3, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-ltz v3, :cond_21

    if-nez v3, :cond_20

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    new-instance v5, Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, p2, v1, v3, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzd()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_22
    return v1

    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzd()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_24
    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v1

    iget v3, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-ltz v3, :cond_2b

    if-nez v3, :cond_25

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    add-int v5, v1, v3

    sget-object v6, Lcom/google/android/gms/internal/measurement/t2;->a:Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, p2}, Lcom/google/android/gms/internal/measurement/i1;->a(II[B)Z

    move-result v6

    if-eqz v6, :cond_2a

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, p2, v1, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    move v1, v5

    :goto_13
    if-ge v1, p0, :cond_29

    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v3

    iget v5, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-ne v0, v5, :cond_29

    invoke-static {p2, v3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v1

    iget v3, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-ltz v3, :cond_28

    if-nez v3, :cond_26

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    add-int v5, v1, v3

    sget-object v6, Lcom/google/android/gms/internal/measurement/t2;->a:Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, p2}, Lcom/google/android/gms/internal/measurement/i1;->a(II[B)Z

    move-result v6

    if-eqz v6, :cond_27

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, p2, v1, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzc()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_28
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzd()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_29
    return v1

    :cond_2a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzc()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_2b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzd()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :pswitch_6
    if-eq v1, v5, :cond_2d

    if-eqz v1, :cond_2c

    goto/16 :goto_1e

    :cond_2c
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2d
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_7
    move/from16 p0, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_30

    check-cast v4, Lcom/google/android/gms/internal/measurement/N1;

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget v0, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    add-int/2addr v0, p0

    :goto_14
    if-ge p0, v0, :cond_2e

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/measurement/Z0;->k(I[B)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/N1;->a(I)V

    add-int/lit8 p0, p0, 0x4

    goto :goto_14

    :cond_2e
    if-ne p0, v0, :cond_2f

    return p0

    :cond_2f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzf()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_30
    if-ne v1, v2, :cond_42

    check-cast v4, Lcom/google/android/gms/internal/measurement/N1;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/measurement/Z0;->k(I[B)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/N1;->a(I)V

    add-int/lit8 v1, p3, 0x4

    :goto_15
    if-ge v1, p0, :cond_32

    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v2

    iget v3, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-eq v0, v3, :cond_31

    goto :goto_16

    :cond_31
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/measurement/Z0;->k(I[B)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/N1;->a(I)V

    add-int/lit8 v1, v2, 0x4

    goto :goto_15

    :cond_32
    :goto_16
    return v1

    :pswitch_8
    move/from16 p0, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_35

    check-cast v4, Lcom/google/android/gms/internal/measurement/T1;

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget v0, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    add-int/2addr v0, p0

    :goto_17
    if-ge p0, v0, :cond_33

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/measurement/Z0;->L(I[B)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/measurement/T1;->i(J)V

    add-int/lit8 p0, p0, 0x8

    goto :goto_17

    :cond_33
    if-ne p0, v0, :cond_34

    return p0

    :cond_34
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzf()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_35
    if-ne v1, v3, :cond_42

    check-cast v4, Lcom/google/android/gms/internal/measurement/T1;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/measurement/Z0;->L(I[B)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/measurement/T1;->i(J)V

    add-int/lit8 v1, p3, 0x8

    :goto_18
    if-ge v1, p0, :cond_37

    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v2

    iget v3, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-eq v0, v3, :cond_36

    goto :goto_19

    :cond_36
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/measurement/Z0;->L(I[B)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/T1;->i(J)V

    add-int/lit8 v1, v2, 0x8

    goto :goto_18

    :cond_37
    :goto_19
    return v1

    :pswitch_9
    move/from16 p0, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_3a

    check-cast v4, Lcom/google/android/gms/internal/measurement/N1;

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget v0, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    add-int/2addr v0, p0

    :goto_1a
    if-ge p0, v0, :cond_38

    invoke-static {p2, p0, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget v1, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/N1;->a(I)V

    goto :goto_1a

    :cond_38
    if-ne p0, v0, :cond_39

    return p0

    :cond_39
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzf()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_3a
    if-nez v1, :cond_42

    move/from16 p9, p0

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p6, v0

    move-object/from16 p10, v4

    move-object/from16 p11, v8

    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/measurement/Z0;->H(I[BIILcom/google/android/gms/internal/measurement/zzli;Lcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    return p0

    :pswitch_a
    move/from16 v3, p4

    move-object/from16 v8, p14

    if-ne v1, v5, :cond_3d

    check-cast v4, Lcom/google/android/gms/internal/measurement/T1;

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget v0, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    add-int/2addr v0, p0

    :goto_1b
    if-ge p0, v0, :cond_3b

    invoke-static {p2, p0, v8}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget-wide v1, v8, Lcom/google/android/gms/internal/ads/Ru;->b:J

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/measurement/T1;->i(J)V

    goto :goto_1b

    :cond_3b
    if-ne p0, v0, :cond_3c

    return p0

    :cond_3c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zzf()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object p0

    throw p0

    :cond_3d
    if-nez v1, :cond_42

    check-cast v4, Lcom/google/android/gms/internal/measurement/T1;

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget-wide v1, v8, Lcom/google/android/gms/internal/ads/Ru;->b:J

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/measurement/T1;->i(J)V

    :goto_1c
    if-ge p0, v3, :cond_3f

    invoke-static {p2, p0, v8}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-eq v0, v2, :cond_3e

    goto :goto_1d

    :cond_3e
    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    iget-wide v1, v8, Lcom/google/android/gms/internal/ads/Ru;->b:J

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/measurement/T1;->i(J)V

    goto :goto_1c

    :cond_3f
    :goto_1d
    return p0

    :pswitch_b
    if-eq v1, v5, :cond_41

    if-eq v1, v2, :cond_40

    goto :goto_1e

    :cond_40
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_41
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_c
    if-eq v1, v5, :cond_44

    if-eq v1, v3, :cond_43

    :cond_42
    :goto_1e
    return p3

    :cond_43
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_44
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(II)I
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final K(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/Z1;->x(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/M1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/M1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M1;->n()V

    iput v1, v0, Lcom/google/android/gms/internal/measurement/t1;->zzb:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M1;->l()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/Z1;->J(I)I

    move-result v4

    int-to-long v5, v5

    const/16 v7, 0x9

    if-eq v4, v7, :cond_3

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_2

    const/16 v7, 0x44

    if-eq v4, v7, :cond_2

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzmc;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzmc;->zzc()V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/Z1;->j:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v4, v5, v6, p1}, Lcom/google/android/gms/internal/measurement/S1;->a(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v4

    sget-object v7, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/measurement/zzmt;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v4

    sget-object v7, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/measurement/zzmt;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->k:Lcom/google/android/gms/internal/measurement/j2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/measurement/M1;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/measurement/i2;->e:Z

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/i2;->e:Z

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/Z1;->p(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    aget v5, v1, v0

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/Z1;->J(I)I

    move-result v2

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    move-object v7, p1

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/Z1;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/measurement/r2;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/r2;->j(IJLjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/Z1;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/measurement/r2;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/r2;->j(IJLjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzmc;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzmc;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmc;->zze()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmc;->zzb()Lcom/google/android/gms/internal/measurement/zzmc;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzmc;->zzd(Lcom/google/android/gms/internal/measurement/zzmc;)V

    :cond_2
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/measurement/r2;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/Z1;->j:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v1, v8, v9, p1, p2}, Lcom/google/android/gms/internal/measurement/S1;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/Z1;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/r2;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/r2;->j(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/r2;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/r2;->j(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/r2;->j(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/r2;->j(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/measurement/r2;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/Z1;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/measurement/r2;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/measurement/q2;->g(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/q2;->c(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/r2;->j(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/r2;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/measurement/r2;->j(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/r2;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/r2;->k(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/measurement/q2;->b(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/q2;->f(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v6, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/measurement/q2;->a(JLjava/lang/Object;)D

    move-result-wide v10

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/q2;->e(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_0

    :cond_3
    move-object v7, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->k:Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {p0, v7, p2}, Lcom/google/android/gms/internal/measurement/g2;->a(Lcom/google/android/gms/internal/measurement/j2;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 12

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/measurement/Z1;->h:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_f

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/Z1;->g:[I

    aget v5, v5, v2

    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    aget v8, v7, v5

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v9

    add-int/lit8 v10, v5, 0x2

    aget v7, v7, v10

    and-int v10, v7, v1

    ushr-int/lit8 v7, v7, 0x14

    shl-int v7, v6, v7

    if-eq v10, v3, :cond_1

    if-eq v10, v1, :cond_0

    int-to-long v3, v10

    sget-object v11, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    invoke-virtual {v11, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v3, v10

    :cond_1
    const/high16 v10, 0x10000000

    and-int/2addr v10, v9

    if-eqz v10, :cond_4

    if-ne v3, v1, :cond_2

    invoke-virtual {p0, v5, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v10

    goto :goto_1

    :cond_2
    and-int v10, v4, v7

    if-eqz v10, :cond_3

    move v10, v6

    goto :goto_1

    :cond_3
    move v10, v0

    :goto_1
    if-eqz v10, :cond_d

    :cond_4
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/Z1;->J(I)I

    move-result v10

    const/16 v11, 0x9

    if-eq v10, v11, :cond_a

    const/16 v11, 0x11

    if-eq v10, v11, :cond_a

    const/16 v6, 0x1b

    if-eq v10, v6, :cond_8

    const/16 v6, 0x3c

    if-eq v10, v6, :cond_7

    const/16 v6, 0x44

    if-eq v10, v6, :cond_7

    const/16 v6, 0x31

    if-eq v10, v6, :cond_8

    const/16 v6, 0x32

    if-eq v10, v6, :cond_5

    goto/16 :goto_5

    :cond_5
    and-int v6, v9, v1

    int-to-long v6, v6

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzmc;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/Z1;->l(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {p0, v8, v5, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v5

    and-int v6, v9, v1

    int-to-long v6, v6

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/measurement/zzmt;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_4

    :cond_8
    and-int v6, v9, v1

    int-to-long v6, v6

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v5

    move v7, v0

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_e

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/google/android/gms/internal/measurement/zzmt;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    if-ne v3, v1, :cond_b

    invoke-virtual {p0, v5, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_b
    and-int/2addr v7, v4

    if-eqz v7, :cond_c

    goto :goto_3

    :cond_c
    move v6, v0

    :goto_3
    if-eqz v6, :cond_e

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v5

    and-int v6, v9, v1

    int-to-long v6, v6

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/measurement/zzmt;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    :goto_4
    return v0

    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    return v6
.end method

.method public final d(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzoc;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->f:Z

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/Z1;->k:Lcom/google/android/gms/internal/measurement/j2;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    const v8, 0xfffff

    if-eqz v3, :cond_3

    array-length v3, v7

    move v9, v6

    :goto_0
    if-ge v9, v3, :cond_2

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v10

    aget v11, v7, v9

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/Z1;->J(I)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v12

    invoke-interface {v2, v11, v10, v12}, Lcom/google/android/gms/internal/measurement/zzoc;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-interface {v2, v11, v12, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->A(IJ)V

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->v(II)V

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-interface {v2, v11, v12, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->D(IJ)V

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->u(II)V

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->o(II)V

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->B(II)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzka;

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->z(ILcom/google/android/gms/internal/measurement/zzka;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v12

    invoke-interface {v2, v11, v10, v12}, Lcom/google/android/gms/internal/measurement/zzoc;->x(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v10, v2}, Lcom/google/android/gms/internal/measurement/Z1;->z(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzoc;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->d(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->m(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-interface {v2, v11, v12, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->c(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->i(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-interface {v2, v11, v12, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->I(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-interface {v2, v11, v12, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->e(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v2, v10, v11}, Lcom/google/android/gms/internal/measurement/zzoc;->r(FI)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v11, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-interface {v2, v12, v13, v11}, Lcom/google/android/gms/internal/measurement/zzoc;->h(DI)V

    goto/16 :goto_3

    :pswitch_12
    and-int/2addr v10, v8

    int-to-long v10, v10

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/Z1;->l(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_13
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1

    move v13, v6

    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_1

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/internal/measurement/E1;

    invoke-virtual {v15, v11, v14, v12}, Lcom/google/android/gms/internal/measurement/E1;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :pswitch_14
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->J(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_15
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->G(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_16
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->C(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_17
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->H(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_18
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->p(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_19
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->E(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_1a
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->f(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_1b
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->n(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_1c
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->j(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_1d
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->g(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_1e
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->y(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_1f
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->q(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_20
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->l(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_21
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->s(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_22
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->J(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_23
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->G(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_24
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->C(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_25
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->H(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_26
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->p(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_27
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->E(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_28
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->b(ILjava/util/List;)V

    goto/16 :goto_3

    :pswitch_29
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1

    move v13, v6

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_1

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/internal/measurement/E1;

    invoke-virtual {v15, v11, v14, v12}, Lcom/google/android/gms/internal/measurement/E1;->x(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :pswitch_2a
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->F(ILjava/util/List;)V

    goto/16 :goto_3

    :pswitch_2b
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->f(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_2c
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->n(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_2d
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->j(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_2e
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->g(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_2f
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->y(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_30
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->q(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_31
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->l(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_32
    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v12, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v2, v11, v10, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->s(ILjava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_33
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v12

    invoke-interface {v2, v11, v10, v12}, Lcom/google/android/gms/internal/measurement/zzoc;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)V

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-interface {v2, v11, v12, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->A(IJ)V

    goto/16 :goto_3

    :pswitch_35
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->v(II)V

    goto/16 :goto_3

    :pswitch_36
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-interface {v2, v11, v12, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->D(IJ)V

    goto/16 :goto_3

    :pswitch_37
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->u(II)V

    goto/16 :goto_3

    :pswitch_38
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->o(II)V

    goto/16 :goto_3

    :pswitch_39
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->B(II)V

    goto/16 :goto_3

    :pswitch_3a
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzka;

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->z(ILcom/google/android/gms/internal/measurement/zzka;)V

    goto/16 :goto_3

    :pswitch_3b
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v12

    invoke-interface {v2, v11, v10, v12}, Lcom/google/android/gms/internal/measurement/zzoc;->x(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)V

    goto/16 :goto_3

    :pswitch_3c
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v10, v2}, Lcom/google/android/gms/internal/measurement/Z1;->z(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzoc;)V

    goto/16 :goto_3

    :pswitch_3d
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    sget-object v10, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v10, v12, v13, v1}, Lcom/google/android/gms/internal/measurement/q2;->g(JLjava/lang/Object;)Z

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->d(IZ)V

    goto/16 :goto_3

    :pswitch_3e
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->m(II)V

    goto :goto_3

    :pswitch_3f
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-interface {v2, v11, v12, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->c(IJ)V

    goto :goto_3

    :pswitch_40
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v11, v10}, Lcom/google/android/gms/internal/measurement/zzoc;->i(II)V

    goto :goto_3

    :pswitch_41
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-interface {v2, v11, v12, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->I(IJ)V

    goto :goto_3

    :pswitch_42
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    invoke-static {v12, v13, v1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-interface {v2, v11, v12, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->e(IJ)V

    goto :goto_3

    :pswitch_43
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    sget-object v10, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v10, v12, v13, v1}, Lcom/google/android/gms/internal/measurement/q2;->b(JLjava/lang/Object;)F

    move-result v10

    invoke-interface {v2, v10, v11}, Lcom/google/android/gms/internal/measurement/zzoc;->r(FI)V

    goto :goto_3

    :pswitch_44
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    and-int/2addr v10, v8

    int-to-long v12, v10

    sget-object v10, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v10, v12, v13, v1}, Lcom/google/android/gms/internal/measurement/q2;->a(JLjava/lang/Object;)D

    move-result-wide v12

    invoke-interface {v2, v12, v13, v11}, Lcom/google/android/gms/internal/measurement/zzoc;->h(DI)V

    :cond_1
    :goto_3
    add-int/lit8 v9, v9, 0x3

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/measurement/M1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/i2;->d(Lcom/google/android/gms/internal/measurement/zzoc;)V

    return-void

    :cond_3
    array-length v3, v7

    sget-object v9, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    move v10, v6

    move v12, v10

    move v11, v8

    :goto_4
    if-ge v10, v3, :cond_a

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v13

    aget v14, v7, v10

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/Z1;->J(I)I

    move-result v15

    move/from16 v16, v8

    const/16 v8, 0x11

    if-gt v15, v8, :cond_5

    add-int/lit8 v8, v10, 0x2

    aget v8, v7, v8

    and-int v6, v8, v16

    if-eq v6, v11, :cond_4

    int-to-long v11, v6

    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    move v11, v6

    :cond_4
    ushr-int/lit8 v6, v8, 0x14

    shl-int v6, v5, v6

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int v8, v13, v16

    move/from16 v17, v6

    int-to-long v5, v8

    packed-switch v15, :pswitch_data_1

    :cond_6
    :goto_6
    const/4 v13, 0x0

    goto/16 :goto_9

    :pswitch_45
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v6

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)V

    goto :goto_6

    :pswitch_46
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->A(IJ)V

    goto :goto_6

    :pswitch_47
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->v(II)V

    goto :goto_6

    :pswitch_48
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->D(IJ)V

    goto :goto_6

    :pswitch_49
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->u(II)V

    goto :goto_6

    :pswitch_4a
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->o(II)V

    goto :goto_6

    :pswitch_4b
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->B(II)V

    goto :goto_6

    :pswitch_4c
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzka;

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->z(ILcom/google/android/gms/internal/measurement/zzka;)V

    goto :goto_6

    :pswitch_4d
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v6

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->x(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)V

    goto/16 :goto_6

    :pswitch_4e
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v5, v2}, Lcom/google/android/gms/internal/measurement/Z1;->z(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzoc;)V

    goto/16 :goto_6

    :pswitch_4f
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->d(IZ)V

    goto/16 :goto_6

    :pswitch_50
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->m(II)V

    goto/16 :goto_6

    :pswitch_51
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->c(IJ)V

    goto/16 :goto_6

    :pswitch_52
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->i(II)V

    goto/16 :goto_6

    :pswitch_53
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->I(IJ)V

    goto/16 :goto_6

    :pswitch_54
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->e(IJ)V

    goto/16 :goto_6

    :pswitch_55
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-interface {v2, v5, v14}, Lcom/google/android/gms/internal/measurement/zzoc;->r(FI)V

    goto/16 :goto_6

    :pswitch_56
    invoke-virtual {v0, v14, v10, v1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-interface {v2, v5, v6, v14}, Lcom/google/android/gms/internal/measurement/zzoc;->h(DI)V

    goto/16 :goto_6

    :pswitch_57
    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/Z1;->l(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_58
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v6

    sget-object v14, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_6

    const/4 v14, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_6

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v13, v2

    check-cast v13, Lcom/google/android/gms/internal/measurement/E1;

    invoke-virtual {v13, v8, v15, v6}, Lcom/google/android/gms/internal/measurement/E1;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :pswitch_59
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->J(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_5a
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->G(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_5b
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->C(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_5c
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->H(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_5d
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->p(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_5e
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->E(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_5f
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->f(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_60
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->n(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_61
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->j(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_62
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->g(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_63
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->y(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_64
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->q(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_65
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->l(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_66
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    const/4 v13, 0x1

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->s(ILjava/util/List;Z)V

    goto/16 :goto_6

    :cond_8
    const/4 v13, 0x1

    goto/16 :goto_6

    :pswitch_67
    const/4 v13, 0x1

    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->J(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_68
    const/4 v13, 0x1

    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->G(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_69
    const/4 v13, 0x1

    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->C(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_6a
    const/4 v13, 0x1

    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->H(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_6b
    const/4 v13, 0x1

    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->p(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_6c
    const/4 v13, 0x1

    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->E(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_6d
    const/4 v13, 0x1

    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v2, v8, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->b(ILjava/util/List;)V

    goto/16 :goto_6

    :pswitch_6e
    const/4 v13, 0x1

    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v6

    sget-object v14, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_6

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_6

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v13, v2

    check-cast v13, Lcom/google/android/gms/internal/measurement/E1;

    invoke-virtual {v13, v8, v15, v6}, Lcom/google/android/gms/internal/measurement/E1;->x(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)V

    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x1

    goto :goto_8

    :pswitch_6f
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v2, v8, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->F(ILjava/util/List;)V

    goto/16 :goto_6

    :pswitch_70
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->f(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_71
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->n(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_72
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->j(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_73
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->g(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_74
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->y(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_75
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->q(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_76
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->l(ILjava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_77
    aget v8, v7, v10

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v13, 0x0

    invoke-interface {v2, v8, v5, v13}, Lcom/google/android/gms/internal/measurement/zzoc;->s(ILjava/util/List;Z)V

    goto/16 :goto_9

    :pswitch_78
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v6

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)V

    goto/16 :goto_9

    :pswitch_79
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->A(IJ)V

    goto/16 :goto_9

    :pswitch_7a
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->v(II)V

    goto/16 :goto_9

    :pswitch_7b
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->D(IJ)V

    goto/16 :goto_9

    :pswitch_7c
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->u(II)V

    goto/16 :goto_9

    :pswitch_7d
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->o(II)V

    goto/16 :goto_9

    :pswitch_7e
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->B(II)V

    goto/16 :goto_9

    :pswitch_7f
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzka;

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->z(ILcom/google/android/gms/internal/measurement/zzka;)V

    goto/16 :goto_9

    :pswitch_80
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v6

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->x(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)V

    goto/16 :goto_9

    :pswitch_81
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v5, v2}, Lcom/google/android/gms/internal/measurement/Z1;->z(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzoc;)V

    goto/16 :goto_9

    :pswitch_82
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    sget-object v8, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v8, v5, v6, v1}, Lcom/google/android/gms/internal/measurement/q2;->g(JLjava/lang/Object;)Z

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->d(IZ)V

    goto :goto_9

    :pswitch_83
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->m(II)V

    goto :goto_9

    :pswitch_84
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->c(IJ)V

    goto :goto_9

    :pswitch_85
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v2, v14, v5}, Lcom/google/android/gms/internal/measurement/zzoc;->i(II)V

    goto :goto_9

    :pswitch_86
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->I(IJ)V

    goto :goto_9

    :pswitch_87
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    invoke-virtual {v9, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-interface {v2, v14, v5, v6}, Lcom/google/android/gms/internal/measurement/zzoc;->e(IJ)V

    goto :goto_9

    :pswitch_88
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    sget-object v8, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v8, v5, v6, v1}, Lcom/google/android/gms/internal/measurement/q2;->b(JLjava/lang/Object;)F

    move-result v5

    invoke-interface {v2, v5, v14}, Lcom/google/android/gms/internal/measurement/zzoc;->r(FI)V

    goto :goto_9

    :pswitch_89
    const/4 v13, 0x0

    and-int v8, v12, v17

    if-eqz v8, :cond_9

    sget-object v8, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v8, v5, v6, v1}, Lcom/google/android/gms/internal/measurement/q2;->a(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-interface {v2, v5, v6, v14}, Lcom/google/android/gms/internal/measurement/zzoc;->h(DI)V

    :cond_9
    :goto_9
    add-int/lit8 v10, v10, 0x3

    move v6, v13

    move/from16 v8, v16

    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/measurement/M1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/i2;->d(Lcom/google/android/gms/internal/measurement/zzoc;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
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
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->e:Lcom/google/android/gms/internal/measurement/zzmi;

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/M1;->q(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;)Z
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v4

    const v5, 0xfffff

    and-int v6, v4, v5

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/Z1;->J(I)I

    move-result v4

    int-to-long v6, v6

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v4, v3, 0x2

    aget v4, v0, v4

    and-int/2addr v4, v5

    int-to-long v4, v4

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v8

    invoke-static {v4, v5, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    if-ne v8, v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/g2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/g2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/g2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/g2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_2

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_2

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_2

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_2

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/g2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/g2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/g2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/q2;->g(JLjava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/q2;->g(JLjava/lang/Object;)Z

    move-result v4

    if-ne v5, v4, :cond_2

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_2

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_2

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/q2;->b(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/q2;->b(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_2

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/Z1;->v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/q2;->a(JLjava/lang/Object;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/q2;->a(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-nez v4, :cond_2

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->k:Lcom/google/android/gms/internal/measurement/j2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_3
    return v2

    :cond_3
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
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
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/Ru;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/Z1;->f:Z

    if-eqz v1, :cond_1d

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/Z1;->p(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    const/4 v9, 0x0

    move/from16 v3, p3

    move v5, v9

    move v12, v5

    const/4 v4, -0x1

    const v11, 0xfffff

    :goto_0
    if-ge v3, v8, :cond_1a

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v7, v3

    if-gez v3, :cond_0

    invoke-static {v3, v7, v6, v13}, Lcom/google/android/gms/internal/measurement/Z0;->F(I[BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v6

    iget v3, v13, Lcom/google/android/gms/internal/ads/Ru;->a:I

    :cond_0
    ushr-int/lit8 v14, v3, 0x3

    const v16, 0xfffff

    iget v10, v0, Lcom/google/android/gms/internal/measurement/Z1;->d:I

    iget v15, v0, Lcom/google/android/gms/internal/measurement/Z1;->c:I

    if-le v14, v4, :cond_2

    div-int/lit8 v5, v5, 0x3

    if-lt v14, v15, :cond_1

    if-gt v14, v10, :cond_1

    invoke-virtual {v0, v14, v5}, Lcom/google/android/gms/internal/measurement/Z1;->I(II)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    move v10, v4

    const/4 v15, -0x1

    goto :goto_2

    :cond_2
    if-lt v14, v15, :cond_1

    if-gt v14, v10, :cond_1

    invoke-virtual {v0, v14, v9}, Lcom/google/android/gms/internal/measurement/Z1;->I(II)I

    move-result v4

    goto :goto_1

    :goto_2
    if-ne v10, v15, :cond_3

    move-object/from16 v23, v1

    move/from16 v18, v3

    move v8, v9

    move/from16 v17, v8

    move-object v9, v2

    move v2, v6

    move v6, v14

    goto/16 :goto_14

    :cond_3
    and-int/lit8 v4, v3, 0x7

    add-int/lit8 v5, v10, 0x1

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    aget v5, v9, v5

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Z1;->J(I)I

    move-result v15

    move/from16 v18, v3

    and-int v3, v5, v16

    move-object/from16 v19, v9

    int-to-long v8, v3

    const/16 v3, 0x11

    move-wide/from16 v20, v8

    if-gt v15, v3, :cond_10

    add-int/lit8 v3, v10, 0x2

    aget v3, v19, v3

    ushr-int/lit8 v9, v3, 0x14

    const/4 v8, 0x1

    shl-int v9, v8, v9

    and-int v3, v3, v16

    move/from16 v8, v16

    move/from16 v16, v9

    if-eq v3, v11, :cond_6

    if-eq v11, v8, :cond_4

    int-to-long v8, v11

    invoke-virtual {v1, v2, v8, v9, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v8, 0xfffff

    :cond_4
    if-eq v3, v8, :cond_5

    int-to-long v11, v3

    invoke-virtual {v1, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_5
    move v11, v3

    :cond_6
    const/4 v3, 0x5

    packed-switch v15, :pswitch_data_0

    :cond_7
    move-object v8, v13

    move-object v13, v7

    move-object v7, v8

    move-object v9, v1

    move-object v1, v2

    move v8, v6

    goto/16 :goto_e

    :pswitch_0
    if-nez v4, :cond_7

    invoke-static {v7, v6, v13}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v9

    iget-wide v3, v13, Lcom/google/android/gms/internal/ads/Ru;->b:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/Z0;->o(J)J

    move-result-wide v5

    move-wide/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v15, v2

    or-int v12, v12, v16

    move/from16 v8, p4

    move v3, v9

    :goto_3
    move v5, v10

    move v4, v14

    :goto_4
    const/4 v9, 0x0

    goto/16 :goto_0

    :pswitch_1
    move-object v15, v2

    move-wide/from16 v2, v20

    if-nez v4, :cond_8

    invoke-static {v7, v6, v13}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v4

    iget v5, v13, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Z0;->j(I)I

    move-result v5

    invoke-virtual {v1, v15, v2, v3, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_5
    or-int v12, v12, v16

    :goto_6
    move/from16 v8, p4

    move v3, v4

    :goto_7
    move v5, v10

    move v4, v14

    move-object v2, v15

    goto :goto_4

    :cond_8
    move-object v8, v13

    move-object v13, v7

    move-object v7, v8

    move-object v9, v1

    move v8, v6

    :goto_8
    move-object v1, v15

    goto/16 :goto_e

    :pswitch_2
    move-object v15, v2

    move-wide/from16 v2, v20

    if-nez v4, :cond_8

    invoke-static {v7, v6, v13}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v4

    iget v5, v13, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-virtual {v1, v15, v2, v3, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_3
    move-object v15, v2

    move-wide/from16 v2, v20

    const/4 v9, 0x2

    if-ne v4, v9, :cond_8

    invoke-static {v7, v6, v13}, Lcom/google/android/gms/internal/measurement/Z0;->b([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v4

    iget-object v5, v13, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    invoke-virtual {v1, v15, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :pswitch_4
    move-object v15, v2

    const/4 v9, 0x2

    if-ne v4, v9, :cond_9

    move-object v2, v1

    invoke-virtual {v0, v10, v15}, Lcom/google/android/gms/internal/measurement/Z1;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v2

    move-object v4, v7

    move-object v7, v3

    move-object v3, v4

    move/from16 v5, p4

    move v4, v6

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/Z0;->K(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;[BIILcom/google/android/gms/internal/ads/Ru;)I

    move-result v2

    move-object v13, v3

    move-object v3, v1

    move-object v1, v6

    invoke-virtual {v0, v10, v15, v3}, Lcom/google/android/gms/internal/measurement/Z1;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v12, v12, v16

    move-object v3, v13

    move-object v13, v1

    move-object v1, v7

    move-object v7, v3

    move/from16 v8, p4

    move v3, v2

    goto :goto_7

    :cond_9
    move-object/from16 v24, v7

    move-object v7, v1

    move-object v1, v13

    move-object/from16 v13, v24

    :cond_a
    move v8, v6

    move-object v9, v7

    move-object v7, v1

    goto :goto_8

    :pswitch_5
    move-object v3, v7

    move-object v7, v1

    move-object v1, v13

    move-object v13, v3

    move-object v15, v2

    move-wide/from16 v2, v20

    const/4 v9, 0x2

    if-ne v4, v9, :cond_a

    const/high16 v4, 0x20000000

    and-int/2addr v4, v5

    if-nez v4, :cond_b

    invoke-static {v13, v6, v1}, Lcom/google/android/gms/internal/measurement/Z0;->x([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v4

    goto :goto_9

    :cond_b
    invoke-static {v13, v6, v1}, Lcom/google/android/gms/internal/measurement/Z0;->z([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v4

    :goto_9
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    invoke-virtual {v7, v15, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_a
    or-int v12, v12, v16

    move-object v2, v13

    move-object v13, v1

    move-object v1, v7

    move-object v7, v2

    goto/16 :goto_6

    :pswitch_6
    move-object v3, v7

    move-object v7, v1

    move-object v1, v13

    move-object v13, v3

    move-object v15, v2

    move-wide/from16 v2, v20

    if-nez v4, :cond_a

    invoke-static {v13, v6, v1}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v4

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/Ru;->b:J

    const-wide/16 v18, 0x0

    cmp-long v5, v5, v18

    if-eqz v5, :cond_c

    const/4 v5, 0x1

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    :goto_b
    sget-object v6, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v6, v15, v2, v3, v5}, Lcom/google/android/gms/internal/measurement/q2;->c(Ljava/lang/Object;JZ)V

    goto :goto_a

    :pswitch_7
    move-object v8, v7

    move-object v7, v1

    move-object v1, v13

    move-object v13, v8

    move-object v15, v2

    move-wide/from16 v8, v20

    if-ne v4, v3, :cond_a

    invoke-static {v6, v13}, Lcom/google/android/gms/internal/measurement/Z0;->k(I[B)I

    move-result v2

    invoke-virtual {v7, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v6, 0x4

    or-int v12, v12, v16

    move-object v2, v13

    move-object v13, v1

    move-object v1, v7

    move-object v7, v2

    move/from16 v8, p4

    goto/16 :goto_7

    :pswitch_8
    move-object v8, v7

    move-object v7, v1

    move-object v1, v13

    move-object v13, v8

    move-object v15, v2

    move-wide/from16 v8, v20

    const/4 v2, 0x1

    if-ne v4, v2, :cond_d

    move v3, v6

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/measurement/Z0;->L(I[B)J

    move-result-wide v5

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-wide/from16 v24, v8

    move v8, v3

    move-wide/from16 v3, v24

    move-object v2, v15

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v3, v8, 0x8

    or-int v12, v12, v16

    move-object v4, v13

    move-object v13, v7

    move-object v7, v4

    move/from16 v8, p4

    goto/16 :goto_3

    :cond_d
    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    move v8, v6

    move-object v9, v1

    goto/16 :goto_8

    :pswitch_9
    move-object v3, v13

    move-object v13, v7

    move-object v7, v3

    move v8, v6

    move v6, v4

    move-wide/from16 v3, v20

    if-nez v6, :cond_e

    invoke-static {v13, v8, v7}, Lcom/google/android/gms/internal/measurement/Z0;->D([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v5

    iget v6, v7, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v12, v12, v16

    move-object v3, v13

    move-object v13, v7

    move-object v7, v3

    move/from16 v8, p4

    move v3, v5

    goto/16 :goto_3

    :cond_e
    move-object v9, v1

    :cond_f
    move-object v1, v2

    goto/16 :goto_e

    :pswitch_a
    move-object v3, v13

    move-object v13, v7

    move-object v7, v3

    move v8, v6

    move v6, v4

    move-wide/from16 v3, v20

    if-nez v6, :cond_e

    invoke-static {v13, v8, v7}, Lcom/google/android/gms/internal/measurement/Z0;->J([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v8

    iget-wide v5, v7, Lcom/google/android/gms/internal/ads/Ru;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v9, v1

    or-int v12, v12, v16

    move-object v1, v13

    move-object v13, v7

    move-object v7, v1

    move v3, v8

    move-object v1, v9

    move v5, v10

    move v4, v14

    const/4 v9, 0x0

    :goto_c
    move/from16 v8, p4

    goto/16 :goto_0

    :pswitch_b
    move-object v5, v13

    move-object v13, v7

    move-object v7, v5

    move-object v9, v1

    move v8, v6

    move v6, v4

    move-wide/from16 v4, v20

    if-ne v6, v3, :cond_f

    invoke-static {v8, v13}, Lcom/google/android/gms/internal/measurement/Z0;->k(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v3, v2, v4, v5, v1}, Lcom/google/android/gms/internal/measurement/q2;->f(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v8, 0x4

    or-int v12, v12, v16

    move-object v1, v13

    move-object v13, v7

    move-object v7, v1

    move/from16 v8, p4

    :goto_d
    move-object v1, v9

    goto/16 :goto_3

    :pswitch_c
    move-object v5, v13

    move-object v13, v7

    move-object v7, v5

    move-object v9, v1

    move v8, v6

    const/4 v1, 0x1

    move v6, v4

    move-wide/from16 v4, v20

    if-ne v6, v1, :cond_f

    invoke-static {v8, v13}, Lcom/google/android/gms/internal/measurement/Z0;->L(I[B)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v18

    sget-object v1, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    move-wide v3, v4

    move-wide/from16 v5, v18

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/q2;->e(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v8, 0x8

    or-int v12, v12, v16

    move-object v2, v13

    move-object v13, v7

    move-object v7, v2

    move/from16 v8, p4

    move-object v2, v1

    goto :goto_d

    :goto_e
    move v2, v8

    move-object/from16 v23, v9

    move v8, v10

    move v6, v14

    const/16 v17, 0x0

    move-object v9, v1

    goto/16 :goto_14

    :cond_10
    move-object v3, v13

    move-object v13, v7

    move-object v7, v3

    move-object v9, v1

    move-object v1, v2

    move v8, v6

    move v6, v4

    move-wide/from16 v3, v20

    const/16 v2, 0x1b

    if-ne v15, v2, :cond_14

    const/4 v2, 0x2

    if-ne v6, v2, :cond_13

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzli;

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzli;->zzc()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_11

    const/16 v5, 0xa

    goto :goto_f

    :cond_11
    add-int/2addr v5, v5

    :goto_f
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/measurement/zzli;->f(I)Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v2

    invoke-virtual {v9, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_12
    move-object v6, v2

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v1

    move/from16 v5, p4

    move v4, v8

    move-object v3, v13

    move/from16 v2, v18

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/Z0;->t(Lcom/google/android/gms/internal/measurement/zzmt;I[BIILcom/google/android/gms/internal/measurement/zzli;Lcom/google/android/gms/internal/ads/Ru;)I

    move-result v1

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    move v3, v1

    goto :goto_d

    :cond_13
    move-object/from16 v2, p1

    move v3, v8

    move-object/from16 v23, v9

    move v8, v10

    move v15, v11

    move/from16 v22, v12

    move v6, v14

    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_14
    move/from16 v2, v18

    const/16 v1, 0x31

    if-gt v15, v1, :cond_16

    move-wide/from16 v20, v3

    move v3, v8

    move-object v1, v9

    move v8, v10

    int-to-long v9, v5

    move v4, v15

    move v15, v11

    move v11, v4

    move/from16 v4, p4

    move-object/from16 v23, v1

    move v5, v2

    move v7, v6

    move/from16 v22, v12

    move v6, v14

    move-wide/from16 v12, v20

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p5

    invoke-virtual/range {v0 .. v14}, Lcom/google/android/gms/internal/measurement/Z1;->H(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/ads/Ru;)I

    move-result v7

    move-object v2, v1

    move/from16 v18, v5

    if-eq v7, v3, :cond_15

    move-object/from16 v13, p5

    move v4, v6

    move v3, v7

    move v5, v8

    :goto_10
    move v11, v15

    move/from16 v9, v17

    move/from16 v12, v22

    move-object/from16 v1, v23

    move-object/from16 v7, p2

    goto/16 :goto_c

    :cond_15
    move-object v9, v2

    :goto_11
    move v2, v7

    :goto_12
    move v11, v15

    move/from16 v12, v22

    goto/16 :goto_14

    :cond_16
    move v7, v15

    move v15, v11

    move v11, v7

    move/from16 v18, v2

    move v7, v6

    move-object/from16 v23, v9

    move/from16 v22, v12

    move v6, v14

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move-wide v12, v3

    move v3, v8

    move v8, v10

    const/16 v1, 0x32

    if-ne v11, v1, :cond_18

    const/4 v9, 0x2

    if-eq v7, v9, :cond_17

    :goto_13
    move-object v9, v2

    move v2, v3

    goto :goto_12

    :cond_17
    invoke-virtual {v0, v8, v12, v13, v2}, Lcom/google/android/gms/internal/measurement/Z1;->F(IJLjava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_18
    move/from16 v4, p4

    move-object v1, v2

    move v9, v11

    move-wide v10, v12

    move-object/from16 v2, p2

    move-object/from16 v13, p5

    move v12, v8

    move v8, v5

    move/from16 v5, v18

    invoke-virtual/range {v0 .. v13}, Lcom/google/android/gms/internal/measurement/Z1;->G(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/ads/Ru;)I

    move-result v7

    move-object v9, v1

    move v2, v5

    move v8, v12

    if-eq v7, v3, :cond_19

    move-object/from16 v0, p0

    move-object/from16 v13, p5

    move v4, v6

    move v3, v7

    move v5, v8

    move-object v2, v9

    goto :goto_10

    :cond_19
    move/from16 v18, v2

    goto :goto_11

    :goto_14
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/Z1;->B(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    move/from16 v0, v18

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/Z0;->B(I[BIILcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/ads/Ru;)I

    move-result v0

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v4, v6

    move v5, v8

    move-object v2, v9

    move/from16 v9, v17

    move-object/from16 v1, v23

    move v8, v3

    move v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v23, v1

    move-object v9, v2

    move v4, v8

    move v15, v11

    move/from16 v22, v12

    const v8, 0xfffff

    if-eq v15, v8, :cond_1b

    int-to-long v0, v15

    move/from16 v12, v22

    move-object/from16 v2, v23

    invoke-virtual {v2, v9, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1b
    if-ne v3, v4, :cond_1c

    return-void

    :cond_1c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzll;->zze()Lcom/google/android/gms/internal/measurement/zzll;

    move-result-object v0

    throw v0

    :cond_1d
    move-object v9, v2

    move v4, v8

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v6, p5

    move-object v1, v9

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/Z1;->A(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/Ru;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/google/android/gms/internal/measurement/M1;)I
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/Z1;->J(I)I

    move-result v4

    int-to-long v6, v6

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    const/16 v11, 0x20

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    :goto_2
    ushr-long v6, v4, v11

    xor-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v3, v4

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_3
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_4
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_5

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_4

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/q2;->g(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/q2;->b(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/q2;->a(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :cond_2
    :goto_5
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->k:Lcom/google/android/gms/internal/measurement/j2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i2;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/android/gms/internal/measurement/M1;)I
    .locals 12

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/Z1;->f:Z

    if-eqz v0, :cond_f

    sget-object v0, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    array-length v5, v4

    if-ge v2, v5, :cond_e

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Z1;->J(I)I

    move-result v6

    aget v7, v4, v2

    const v8, 0xfffff

    and-int/2addr v5, v8

    sget-object v8, Lcom/google/android/gms/internal/measurement/zzkt;->zzJ:Lcom/google/android/gms/internal/measurement/zzkt;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzkt;->zza()I

    move-result v8

    if-lt v6, v8, :cond_0

    sget-object v8, Lcom/google/android/gms/internal/measurement/zzkt;->zzW:Lcom/google/android/gms/internal/measurement/zzkt;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzkt;->zza()I

    move-result v8

    if-gt v6, v8, :cond_0

    add-int/lit8 v8, v2, 0x2

    aget v4, v4, v8

    :cond_0
    int-to-long v4, v5

    const/4 v8, 0x1

    const/16 v9, 0x3f

    const/4 v10, 0x4

    const/16 v11, 0x8

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzmi;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v5

    invoke-static {v7, v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->m(ILcom/google/android/gms/internal/measurement/zzmi;Lcom/google/android/gms/internal/measurement/zzmt;)I

    move-result v4

    :goto_1
    add-int/2addr v3, v4

    goto/16 :goto_6

    :pswitch_1
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v4

    shl-int/lit8 v6, v7, 0x3

    add-long v7, v4, v4

    shr-long/2addr v4, v9

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    xor-long/2addr v4, v7

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->q(J)I

    move-result v4

    :goto_2
    add-int/2addr v4, v6

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v4

    shl-int/lit8 v5, v7, 0x3

    add-int v6, v4, v4

    shr-int/lit8 v4, v4, 0x1f

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v5

    xor-int/2addr v4, v6

    invoke-static {v4, v5, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v11, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_4
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v10, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v4

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->n(I)I

    move-result v4

    invoke-static {v5, v4, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_6
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v4

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v4

    invoke-static {v5, v4, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_7
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzka;

    shl-int/lit8 v5, v7, 0x3

    sget-object v6, Lcom/google/android/gms/internal/measurement/D1;->e:Ljava/util/logging/Logger;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzka;->zzd()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v5, v6, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_8
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v5

    invoke-static {v7, v4, v5}, Lcom/google/android/gms/internal/measurement/g2;->k(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/zzka;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzka;

    shl-int/lit8 v5, v7, 0x3

    sget-object v6, Lcom/google/android/gms/internal/measurement/D1;->e:Ljava/util/logging/Logger;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzka;->zzd()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v5, v6, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :cond_1
    check-cast v4, Ljava/lang/String;

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->o(Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v4, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_a
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v8, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_b
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v10, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_c
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v11, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_d
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/Z1;->E(JLjava/lang/Object;)I

    move-result v4

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->n(I)I

    move-result v4

    invoke-static {v5, v4, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_e
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v4

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->q(J)I

    move-result v4

    invoke-static {v6, v4, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_f
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/Z1;->L(JLjava/lang/Object;)J

    move-result-wide v4

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->q(J)I

    move-result v4

    invoke-static {v6, v4, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_10
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v10, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_11
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v11, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_12
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/Z1;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/W1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_13
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_2

    move v8, v1

    move v9, v8

    :goto_3
    if-ge v8, v6, :cond_3

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzmi;

    invoke-static {v7, v10, v5}, Lcom/google/android/gms/internal/measurement/D1;->m(ILcom/google/android/gms/internal/measurement/zzmi;Lcom/google/android/gms/internal/measurement/zzmt;)I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    move v9, v1

    :cond_3
    add-int/2addr v3, v9

    goto/16 :goto_6

    :pswitch_14
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->n(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_15
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->m(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_16
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->h(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_17
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->f(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_18
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->d(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_19
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->p(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_1a
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_1b
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->f(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_1c
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->h(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_1d
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->i(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_1e
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->q(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_1f
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->j(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_20
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->f(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_21
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->h(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_d

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    invoke-static {v5, v6, v4, v3}, Lcom/anythink/basead/a/b/h;->w(IIII)I

    move-result v3

    goto/16 :goto_6

    :pswitch_22
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4

    :goto_4
    move v4, v1

    goto/16 :goto_1

    :cond_4
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->n(Ljava/util/List;)I

    move-result v4

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v6, v5, v4}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->m(Ljava/util/List;)I

    move-result v4

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v6, v5, v4}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/g2;->g(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/g2;->e(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_26
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->d(Ljava/util/List;)I

    move-result v4

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v6, v5, v4}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v4

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->p(Ljava/util/List;)I

    move-result v4

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v6, v5, v4}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v4

    goto/16 :goto_1

    :pswitch_28
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/g2;->c(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_29
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v5

    invoke-static {v7, v4, v5}, Lcom/google/android/gms/internal/measurement/g2;->l(ILjava/util/List;Lcom/google/android/gms/internal/measurement/zzmt;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/g2;->o(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_8

    move v5, v1

    goto :goto_5

    :cond_8
    shl-int/lit8 v5, v7, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v5

    add-int/2addr v5, v8

    mul-int/2addr v5, v4

    :goto_5
    add-int/2addr v3, v5

    goto/16 :goto_6

    :pswitch_2c
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/g2;->e(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/g2;->g(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->i(Ljava/util/List;)I

    move-result v4

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v6, v5, v4}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->q(Ljava/util/List;)I

    move-result v4

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v6, v5, v4}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v4

    goto/16 :goto_1

    :pswitch_30
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/internal/measurement/g2;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/g2;->j(Ljava/util/List;)I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v6, v4, v5}, Lcom/anythink/basead/a/b/h;->x(III)I

    move-result v4

    goto/16 :goto_1

    :pswitch_31
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/g2;->e(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_32
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/g2;->g(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzmi;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v5

    invoke-static {v7, v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->m(ILcom/google/android/gms/internal/measurement/zzmi;Lcom/google/android/gms/internal/measurement/zzmt;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v4

    shl-int/lit8 v6, v7, 0x3

    add-long v7, v4, v4

    shr-long/2addr v4, v9

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    xor-long/2addr v4, v7

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->q(J)I

    move-result v4

    goto/16 :goto_2

    :pswitch_35
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    shl-int/lit8 v5, v7, 0x3

    add-int v6, v4, v4

    shr-int/lit8 v4, v4, 0x1f

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v5

    xor-int/2addr v4, v6

    invoke-static {v4, v5, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_36
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v11, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_37
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v10, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_38
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->n(I)I

    move-result v4

    invoke-static {v5, v4, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_39
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v4

    invoke-static {v5, v4, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_3a
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzka;

    shl-int/lit8 v5, v7, 0x3

    sget-object v6, Lcom/google/android/gms/internal/measurement/D1;->e:Ljava/util/logging/Logger;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzka;->zzd()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v5, v6, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_3b
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v5

    invoke-static {v7, v4, v5}, Lcom/google/android/gms/internal/measurement/g2;->k(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zzmt;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_3c
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/zzka;

    if-eqz v5, :cond_c

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzka;

    shl-int/lit8 v5, v7, 0x3

    sget-object v6, Lcom/google/android/gms/internal/measurement/D1;->e:Ljava/util/logging/Logger;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzka;->zzd()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->p(I)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v5, v6, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :cond_c
    check-cast v4, Ljava/lang/String;

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->o(Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v4, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_3d
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v8, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto/16 :goto_6

    :pswitch_3e
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v10, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto :goto_6

    :pswitch_3f
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v11, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto :goto_6

    :pswitch_40
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result v4

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/D1;->n(I)I

    move-result v4

    invoke-static {v5, v4, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto :goto_6

    :pswitch_41
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v4

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->q(J)I

    move-result v4

    invoke-static {v6, v4, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto :goto_6

    :pswitch_42
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide v4

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->q(J)I

    move-result v4

    invoke-static {v6, v4, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto :goto_6

    :pswitch_43
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v10, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    goto :goto_6

    :pswitch_44
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    shl-int/lit8 v4, v7, 0x3

    invoke-static {v4, v11, v3}, Lcom/anythink/basead/a/b/h;->v(III)I

    move-result v3

    :cond_d
    :goto_6
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_e
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->k:Lcom/google/android/gms/internal/measurement/j2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/M1;->zzc:Lcom/google/android/gms/internal/measurement/i2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i2;->a()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    :cond_f
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->D(Lcom/google/android/gms/internal/measurement/M1;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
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
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)Lcom/google/android/gms/internal/measurement/zzlf;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzlf;

    return-object p0
.end method

.method public final k(I)Lcom/google/android/gms/internal/measurement/zzmt;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzmt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/d2;->c:Lcom/google/android/gms/internal/measurement/d2;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/d2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final m(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzmt;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-long p0, v1

    sget-object v1, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/Z1;->x(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzmt;->e()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/measurement/zzmt;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final n(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzmt;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v1, p0

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/Z1;->x(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzmt;->e()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/measurement/zzmt;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final q(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Z1;->x(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/zzmt;->e()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/measurement/zzmt;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/Z1;->x(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/zzmt;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lcom/google/android/gms/internal/measurement/zzmt;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_3
    invoke-interface {p3, p0, v0}, Lcom/google/android/gms/internal/measurement/zzmt;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    aget p0, p0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final r(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v4, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    int-to-long v5, v2

    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->k(I)Lcom/google/android/gms/internal/measurement/zzmt;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/measurement/Z1;->y(IILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/Z1;->x(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/zzmt;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0, v2}, Lcom/google/android/gms/internal/measurement/zzmt;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v5, v6, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p1, p1, 0x2

    aget p0, v0, p1

    and-int/2addr p0, v3

    int-to-long p0, p0

    invoke-static {v1, p0, p1, p2}, Lcom/google/android/gms/internal/measurement/r2;->j(IJLjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/Z1;->x(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/zzmt;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lcom/google/android/gms/internal/measurement/zzmt;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v5, v6, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_3
    invoke-interface {p3, p0, v2}, Lcom/google/android/gms/internal/measurement/zzmt;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    aget p1, v0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->j(IJLjava/lang/Object;)V

    return-void
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/Z1;->s(ILjava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/measurement/Z1;->m:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v3, v1

    invoke-virtual {v0, p1, v3, v4, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p3, p3, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    aget p0, p0, p3

    and-int/2addr p0, v2

    int-to-long p3, p0

    invoke-static {p2, p3, p4, p1}, Lcom/google/android/gms/internal/measurement/r2;->j(IJLjava/lang/Object;)V

    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/measurement/M1;Lcom/google/android/gms/internal/measurement/M1;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/measurement/Z1;->w(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(ILjava/lang/Object;)Z
    .locals 6

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/Z1;->K(I)I

    move-result p0

    and-int p1, p0, v1

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/Z1;->J(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzka;->zzb:Lcom/google/android/gms/internal/measurement/zzka;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzka;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_0
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/zzka;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/measurement/zzka;->zzb:Lcom/google/android/gms/internal/measurement/zzka;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/zzka;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_a
    sget-object p0, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/q2;->g(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/r2;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/q2;->b(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Lcom/google/android/gms/internal/measurement/r2;->c:Lcom/google/android/gms/internal/measurement/q2;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/q2;->a(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v5, p0

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/measurement/r2;->e(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
