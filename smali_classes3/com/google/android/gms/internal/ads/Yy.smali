.class public abstract Lcom/google/android/gms/internal/ads/Yy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Yy;->a:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Yy;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/F1;)Landroid/util/Pair;
    .locals 37

    move-object/from16 v0, p0

    const/16 v1, 0x400

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x80

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x100

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x200

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x40

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x1000

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/F1;->i:Ljava/lang/String;

    const/16 v23, 0x0

    if-nez v11, :cond_0

    goto/16 :goto_1c

    :cond_0
    const-string v13, "\\."

    invoke-virtual {v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const-string v3, "video/dolby-vision"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v15, Lcom/google/android/gms/internal/ads/Yy;->a:Ljava/util/regex/Pattern;

    move/from16 v25, v7

    const/16 v26, 0x5

    const/16 v28, 0x0

    const/4 v7, 0x3

    if-eqz v3, :cond_a

    array-length v0, v13

    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    if-ge v0, v7, :cond_1

    invoke-static {v11, v1}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_1
    aget-object v0, v13, v9

    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v11, v1}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_2
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "01"

    const-string v3, "02"

    const-string v11, "03"

    const-string v15, "04"

    move/from16 v29, v9

    const-string v9, "05"

    const-string v5, "06"

    const-string v7, "07"

    move-object/from16 v31, v2

    const-string v2, "08"

    move-object/from16 v32, v4

    const-string v4, "09"

    if-nez v0, :cond_3

    move-object/from16 v33, v6

    :goto_0
    move-object/from16 v6, v23

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v17

    packed-switch v17, :pswitch_data_0

    :cond_4
    move-object/from16 v33, v6

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v33, v6

    const/16 v24, 0x9

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v33, v6

    const/16 v24, 0x8

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v33, v6

    const/16 v24, 0x7

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v33, v6

    const/16 v24, 0x6

    goto :goto_2

    :pswitch_4
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v33, v6

    move/from16 v24, v26

    goto :goto_2

    :pswitch_5
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v33, v6

    const/16 v24, 0x4

    goto :goto_2

    :pswitch_6
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v33, v6

    const/16 v24, 0x3

    goto :goto_2

    :pswitch_7
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v33, v6

    move/from16 v24, v25

    goto :goto_2

    :pswitch_8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v33, v6

    move/from16 v24, v29

    goto :goto_2

    :pswitch_9
    move-object/from16 v33, v6

    const-string v6, "00"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move/from16 v24, v28

    goto :goto_2

    :cond_5
    :goto_1
    const/16 v24, -0x1

    :goto_2
    packed-switch v24, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_a
    move-object v6, v10

    goto :goto_3

    :pswitch_b
    move-object v6, v8

    goto :goto_3

    :pswitch_c
    move-object/from16 v6, v33

    goto :goto_3

    :pswitch_d
    move-object v6, v14

    goto :goto_3

    :pswitch_e
    move-object v6, v12

    goto :goto_3

    :pswitch_f
    move-object/from16 v6, v18

    goto :goto_3

    :pswitch_10
    move-object/from16 v6, v19

    goto :goto_3

    :pswitch_11
    move-object/from16 v6, v20

    goto :goto_3

    :pswitch_12
    move-object/from16 v6, v21

    goto :goto_3

    :pswitch_13
    move-object/from16 v6, v22

    :goto_3
    if-nez v6, :cond_6

    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-static {v0, v1}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_6
    aget-object v0, v13, v25

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    move-object/from16 v2, v23

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    packed-switch v13, :pswitch_data_2

    packed-switch v13, :pswitch_data_3

    goto :goto_4

    :pswitch_14
    const-string v1, "13"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v2, v16

    goto/16 :goto_5

    :pswitch_15
    const-string v1, "12"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v2, v32

    goto/16 :goto_5

    :pswitch_16
    const-string v1, "11"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v2, v31

    goto/16 :goto_5

    :pswitch_17
    const-string v1, "10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v2, v10

    goto :goto_5

    :pswitch_18
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v2, v8

    goto :goto_5

    :pswitch_19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v2, v33

    goto :goto_5

    :pswitch_1a
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v2, v14

    goto :goto_5

    :pswitch_1b
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v2, v12

    goto :goto_5

    :pswitch_1c
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v2, v18

    goto :goto_5

    :pswitch_1d
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v2, v19

    goto :goto_5

    :pswitch_1e
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v2, v20

    goto :goto_5

    :pswitch_1f
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v2, v21

    goto :goto_5

    :pswitch_20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v2, v22

    :goto_5
    if-nez v2, :cond_9

    const-string v1, "Unknown Dolby Vision level string: "

    invoke-static {v0, v1}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_9
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move/from16 v29, v9

    aget-object v2, v13, v28

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v3, "vp09"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move/from16 v2, v25

    goto :goto_7

    :sswitch_1
    const-string v3, "mp4a"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x6

    goto :goto_7

    :sswitch_2
    const-string v3, "hvc1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x4

    goto :goto_7

    :sswitch_3
    const-string v3, "hev1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x3

    goto :goto_7

    :sswitch_4
    const-string v3, "avc2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move/from16 v2, v29

    goto :goto_7

    :sswitch_5
    const-string v3, "avc1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move/from16 v2, v28

    goto :goto_7

    :sswitch_6
    const-string v3, "av01"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move/from16 v2, v26

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v2, -0x1

    :goto_7
    const/high16 v5, 0x10000

    const/16 v6, 0xa

    const/16 v7, 0x17

    const/16 v9, 0x11

    const/16 v34, 0x2000

    const/16 v35, 0x4000

    const/16 v3, 0x14

    packed-switch v2, :pswitch_data_4

    goto/16 :goto_1c

    :pswitch_21
    array-length v0, v13

    const-string v2, "Ignoring malformed MP4A codec string: "

    const/4 v4, 0x3

    if-eq v0, v4, :cond_c

    invoke-static {v11, v2}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_c
    :try_start_0
    aget-object v0, v13, v29

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S9;->d(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    aget-object v0, v13, v25

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v9, :cond_12

    if-eq v0, v3, :cond_11

    if-eq v0, v7, :cond_10

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_f

    const/16 v1, 0x27

    if-eq v0, v1, :cond_e

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_d

    packed-switch v0, :pswitch_data_5

    const/4 v0, -0x1

    const/4 v5, -0x1

    goto :goto_9

    :pswitch_22
    const/4 v0, -0x1

    const/4 v5, 0x6

    goto :goto_9

    :pswitch_23
    move/from16 v5, v26

    :goto_8
    const/4 v0, -0x1

    goto :goto_9

    :pswitch_24
    const/4 v0, -0x1

    const/4 v5, 0x4

    goto :goto_9

    :pswitch_25
    const/4 v0, -0x1

    const/4 v5, 0x3

    goto :goto_9

    :pswitch_26
    move/from16 v5, v25

    goto :goto_8

    :pswitch_27
    move/from16 v5, v29

    goto :goto_8

    :cond_d
    const/16 v5, 0x2a

    goto :goto_8

    :cond_e
    const/16 v5, 0x27

    goto :goto_8

    :cond_f
    const/16 v5, 0x1d

    goto :goto_8

    :cond_10
    move v5, v7

    goto :goto_8

    :cond_11
    move v5, v3

    goto :goto_8

    :cond_12
    move v5, v9

    goto :goto_8

    :goto_9
    if-eq v5, v0, :cond_3f

    new-instance v0, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-static {v11, v2}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F1;->x:Lcom/google/android/gms/internal/ads/Ty;

    array-length v2, v13

    const/4 v3, 0x4

    if-ge v2, v3, :cond_13

    const-string v0, "Ignoring malformed AV1 codec string: "

    invoke-static {v11, v0}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_13
    :try_start_1
    aget-object v2, v13, v29

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v3, v13, v25

    move/from16 v8, v25

    move/from16 v7, v28

    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v30, 0x3

    aget-object v7, v13, v30

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v2, :cond_14

    const-string v0, "Unknown AV1 profile: "

    invoke-static {v2, v0}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    return-object v23

    :cond_14
    const/16 v2, 0x8

    if-eq v7, v2, :cond_18

    if-eq v7, v6, :cond_15

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v7, v0}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    return-object v23

    :cond_15
    if-eqz v0, :cond_17

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Ty;->d:[B

    if-nez v6, :cond_16

    iget v0, v0, Lcom/google/android/gms/internal/ads/Ty;->c:I

    const/4 v6, 0x7

    if-eq v0, v6, :cond_16

    const/4 v6, 0x6

    if-ne v0, v6, :cond_17

    :cond_16
    const/16 v0, 0x1000

    goto :goto_a

    :cond_17
    const/4 v0, 0x2

    goto :goto_a

    :cond_18
    move/from16 v0, v29

    :goto_a
    packed-switch v3, :pswitch_data_6

    const/4 v1, -0x1

    :goto_b
    :pswitch_29
    const/4 v2, -0x1

    goto :goto_c

    :pswitch_2a
    const/high16 v1, 0x800000

    goto :goto_b

    :pswitch_2b
    const/high16 v1, 0x400000

    goto :goto_b

    :pswitch_2c
    const/high16 v1, 0x200000

    goto :goto_b

    :pswitch_2d
    const/high16 v1, 0x100000

    goto :goto_b

    :pswitch_2e
    const/high16 v1, 0x80000

    goto :goto_b

    :pswitch_2f
    const/high16 v1, 0x40000

    goto :goto_b

    :pswitch_30
    const/high16 v1, 0x20000

    goto :goto_b

    :pswitch_31
    move v1, v5

    goto :goto_b

    :pswitch_32
    const v1, 0x8000

    goto :goto_b

    :pswitch_33
    move/from16 v1, v35

    goto :goto_b

    :pswitch_34
    move/from16 v1, v34

    goto :goto_b

    :pswitch_35
    const/16 v1, 0x1000

    goto :goto_b

    :pswitch_36
    const/16 v1, 0x800

    goto :goto_b

    :pswitch_37
    const/16 v1, 0x400

    goto :goto_b

    :pswitch_38
    const/16 v1, 0x200

    goto :goto_b

    :pswitch_39
    const/16 v1, 0x100

    goto :goto_b

    :pswitch_3a
    const/16 v1, 0x80

    goto :goto_b

    :pswitch_3b
    const/16 v1, 0x40

    goto :goto_b

    :pswitch_3c
    const/16 v1, 0x20

    goto :goto_b

    :pswitch_3d
    move v1, v2

    goto :goto_b

    :pswitch_3e
    const/4 v1, 0x4

    goto :goto_b

    :pswitch_3f
    const/4 v1, 0x2

    goto :goto_b

    :pswitch_40
    move/from16 v1, v29

    goto :goto_b

    :goto_c
    if-ne v1, v2, :cond_19

    const-string v0, "Unknown AV1 level: "

    invoke-static {v3, v0}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    return-object v23

    :cond_19
    new-instance v2, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catch_1
    const-string v0, "Ignoring malformed AV1 codec string: "

    invoke-static {v11, v0}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_41
    const/16 v2, 0x8

    const/16 v27, 0x7

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F1;->x:Lcom/google/android/gms/internal/ads/Ty;

    array-length v2, v13

    const/4 v4, 0x4

    const v36, 0x8000

    if-ge v2, v4, :cond_1a

    const-string v0, "Ignoring malformed HEVC codec string: "

    invoke-static {v11, v0}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_1a
    aget-object v2, v13, v29

    invoke-virtual {v15, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_1b

    const-string v0, "Ignoring malformed HEVC codec string: "

    invoke-static {v11, v0}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_1b
    move/from16 v4, v29

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "1"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v15, 0x1

    :goto_d
    const/16 v30, 0x3

    goto :goto_e

    :cond_1c
    const-string v4, "2"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v0, :cond_1d

    iget v0, v0, Lcom/google/android/gms/internal/ads/Ty;->c:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1d

    const/16 v15, 0x1000

    goto :goto_d

    :cond_1d
    const/4 v15, 0x2

    goto :goto_d

    :goto_e
    aget-object v0, v13, v30

    if-nez v0, :cond_1e

    :goto_f
    move-object/from16 v2, v23

    goto/16 :goto_12

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_10

    :sswitch_7
    const-string v1, "L186"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0xc

    goto/16 :goto_11

    :sswitch_8
    const-string v1, "L183"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0xb

    goto/16 :goto_11

    :sswitch_9
    const-string v1, "L180"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move v1, v6

    goto/16 :goto_11

    :sswitch_a
    const-string v1, "L156"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x9

    goto/16 :goto_11

    :sswitch_b
    const-string v1, "L153"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x8

    goto/16 :goto_11

    :sswitch_c
    const-string v1, "L150"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move/from16 v1, v27

    goto/16 :goto_11

    :sswitch_d
    const-string v1, "L123"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x6

    goto/16 :goto_11

    :sswitch_e
    const-string v1, "L120"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move/from16 v1, v26

    goto/16 :goto_11

    :sswitch_f
    const-string v1, "H186"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x19

    goto/16 :goto_11

    :sswitch_10
    const-string v1, "H183"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x18

    goto/16 :goto_11

    :sswitch_11
    const-string v1, "H180"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move v1, v7

    goto/16 :goto_11

    :sswitch_12
    const-string v1, "H156"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x16

    goto/16 :goto_11

    :sswitch_13
    const-string v1, "H153"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x15

    goto/16 :goto_11

    :sswitch_14
    const-string v1, "H150"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move v1, v3

    goto/16 :goto_11

    :sswitch_15
    const-string v1, "H123"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x13

    goto/16 :goto_11

    :sswitch_16
    const-string v1, "H120"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x12

    goto/16 :goto_11

    :sswitch_17
    const-string v1, "L93"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x4

    goto :goto_11

    :sswitch_18
    const-string v1, "L90"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x3

    goto :goto_11

    :sswitch_19
    const-string v1, "L63"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x2

    goto :goto_11

    :sswitch_1a
    const-string v1, "L60"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_11

    :sswitch_1b
    const-string v1, "L30"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x0

    goto :goto_11

    :sswitch_1c
    const-string v1, "H93"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move v1, v9

    goto :goto_11

    :sswitch_1d
    const-string v2, "H90"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_11

    :sswitch_1e
    const-string v1, "H63"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0xf

    goto :goto_11

    :sswitch_1f
    const-string v1, "H60"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0xe

    goto :goto_11

    :sswitch_20
    const-string v1, "H30"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0xd

    goto :goto_11

    :cond_1f
    :goto_10
    const/4 v1, -0x1

    :goto_11
    packed-switch v1, :pswitch_data_7

    goto/16 :goto_f

    :pswitch_42
    const/high16 v1, 0x2000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_12

    :pswitch_43
    const/high16 v1, 0x800000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_12

    :pswitch_44
    const/high16 v1, 0x200000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_12

    :pswitch_45
    const/high16 v1, 0x80000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_12

    :pswitch_46
    const/high16 v1, 0x20000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_12

    :pswitch_47
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_12

    :pswitch_48
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_12

    :pswitch_49
    move-object/from16 v2, v32

    goto :goto_12

    :pswitch_4a
    move-object v2, v10

    goto :goto_12

    :pswitch_4b
    move-object/from16 v2, v33

    goto :goto_12

    :pswitch_4c
    move-object v2, v12

    goto :goto_12

    :pswitch_4d
    move-object/from16 v2, v19

    goto :goto_12

    :pswitch_4e
    move-object/from16 v2, v21

    goto :goto_12

    :pswitch_4f
    const/high16 v1, 0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_12

    :pswitch_50
    const/high16 v1, 0x400000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_12

    :pswitch_51
    const/high16 v1, 0x100000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_12

    :pswitch_52
    const/high16 v1, 0x40000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_12

    :pswitch_53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_12

    :pswitch_54
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_12

    :pswitch_55
    move-object/from16 v2, v16

    goto :goto_12

    :pswitch_56
    move-object/from16 v2, v31

    goto :goto_12

    :pswitch_57
    move-object v2, v8

    goto :goto_12

    :pswitch_58
    move-object v2, v14

    goto :goto_12

    :pswitch_59
    move-object/from16 v2, v18

    goto :goto_12

    :pswitch_5a
    move-object/from16 v2, v20

    goto :goto_12

    :pswitch_5b
    move-object/from16 v2, v22

    :goto_12
    if-nez v2, :cond_20

    const-string v1, "Unknown HEVC level string: "

    invoke-static {v0, v1}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_20
    new-instance v0, Landroid/util/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_21
    const-string v0, "Unknown HEVC profile string: "

    invoke-static {v2, v0}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :pswitch_5c
    array-length v0, v13

    const/4 v4, 0x3

    if-ge v0, v4, :cond_22

    const-string v0, "Ignoring malformed VP9 codec string: "

    invoke-static {v11, v0}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_22
    const/4 v4, 0x1

    :try_start_2
    aget-object v0, v13, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x2

    aget-object v2, v13, v8

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v0, :cond_26

    if-eq v0, v4, :cond_25

    if-eq v0, v8, :cond_24

    const/4 v4, 0x3

    if-eq v0, v4, :cond_23

    const/4 v4, -0x1

    :goto_13
    const/4 v5, -0x1

    goto :goto_14

    :cond_23
    const/16 v4, 0x8

    goto :goto_13

    :cond_24
    const/4 v4, 0x4

    goto :goto_13

    :cond_25
    const/4 v4, 0x2

    goto :goto_13

    :cond_26
    const/4 v4, 0x1

    goto :goto_13

    :goto_14
    if-ne v4, v5, :cond_27

    const-string v1, "Unknown VP9 profile: "

    invoke-static {v0, v1}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    return-object v23

    :cond_27
    if-eq v2, v6, :cond_31

    const/16 v0, 0xb

    if-eq v2, v0, :cond_30

    if-eq v2, v3, :cond_2f

    const/16 v0, 0x15

    if-eq v2, v0, :cond_2e

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_2d

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_2c

    const/16 v0, 0x28

    if-eq v2, v0, :cond_2b

    const/16 v0, 0x29

    if-eq v2, v0, :cond_2a

    const/16 v0, 0x32

    if-eq v2, v0, :cond_29

    const/16 v0, 0x33

    if-eq v2, v0, :cond_28

    packed-switch v2, :pswitch_data_8

    const/4 v0, -0x1

    const/4 v3, -0x1

    goto :goto_16

    :pswitch_5d
    move/from16 v3, v34

    :goto_15
    const/4 v0, -0x1

    goto :goto_16

    :pswitch_5e
    const/4 v0, -0x1

    const/16 v3, 0x1000

    goto :goto_16

    :pswitch_5f
    const/4 v0, -0x1

    const/16 v3, 0x800

    goto :goto_16

    :cond_28
    const/4 v0, -0x1

    const/16 v3, 0x200

    goto :goto_16

    :cond_29
    const/4 v0, -0x1

    const/16 v3, 0x100

    goto :goto_16

    :cond_2a
    const/4 v0, -0x1

    const/16 v3, 0x80

    goto :goto_16

    :cond_2b
    const/4 v0, -0x1

    const/16 v3, 0x40

    goto :goto_16

    :cond_2c
    const/4 v0, -0x1

    const/16 v3, 0x20

    goto :goto_16

    :cond_2d
    move v3, v1

    goto :goto_15

    :cond_2e
    const/4 v0, -0x1

    const/16 v3, 0x8

    goto :goto_16

    :cond_2f
    const/4 v0, -0x1

    const/4 v3, 0x4

    goto :goto_16

    :cond_30
    const/4 v0, -0x1

    const/4 v3, 0x2

    goto :goto_16

    :cond_31
    const/4 v0, -0x1

    const/4 v3, 0x1

    :goto_16
    if-ne v3, v0, :cond_32

    const-string v0, "Unknown VP9 level: "

    invoke-static {v2, v0}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    return-object v23

    :cond_32
    new-instance v0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_2
    const-string v0, "Ignoring malformed VP9 codec string: "

    invoke-static {v11, v0}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_60
    const v36, 0x8000

    array-length v0, v13

    const-string v2, "Ignoring malformed AVC codec string: "

    const/4 v8, 0x2

    if-ge v0, v8, :cond_33

    invoke-static {v11, v2}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_33
    const/16 v29, 0x1

    :try_start_3
    aget-object v3, v13, v29

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x6

    if-ne v3, v6, :cond_34

    aget-object v0, v13, v29

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v3, v13, v29

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v25, 0x2

    const/16 v29, 0x1

    goto :goto_17

    :cond_34
    const/4 v3, 0x3

    const/4 v4, 0x4

    if-lt v0, v3, :cond_3e

    const/16 v29, 0x1

    aget-object v0, v13, v29

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v25, 0x2

    aget-object v3, v13, v25

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_17
    const/16 v3, 0x42

    if-eq v0, v3, :cond_3b

    const/16 v3, 0x4d

    if-eq v0, v3, :cond_3a

    const/16 v3, 0x58

    if-eq v0, v3, :cond_39

    const/16 v3, 0x64

    if-eq v0, v3, :cond_38

    const/16 v3, 0x6e

    if-eq v0, v3, :cond_37

    const/16 v3, 0x7a

    if-eq v0, v3, :cond_36

    const/16 v3, 0xf4

    if-eq v0, v3, :cond_35

    const/4 v3, -0x1

    const/4 v7, -0x1

    goto :goto_19

    :cond_35
    const/4 v3, -0x1

    const/16 v7, 0x40

    goto :goto_19

    :cond_36
    const/4 v3, -0x1

    const/16 v7, 0x20

    goto :goto_19

    :cond_37
    move v7, v1

    :goto_18
    const/4 v3, -0x1

    goto :goto_19

    :cond_38
    const/4 v3, -0x1

    const/16 v7, 0x8

    goto :goto_19

    :cond_39
    move v7, v4

    goto :goto_18

    :cond_3a
    move/from16 v7, v25

    goto :goto_18

    :cond_3b
    move/from16 v7, v29

    goto :goto_18

    :goto_19
    if-ne v7, v3, :cond_3c

    const-string v1, "Unknown AVC profile: "

    invoke-static {v0, v1}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    return-object v23

    :cond_3c
    packed-switch v2, :pswitch_data_9

    packed-switch v2, :pswitch_data_a

    packed-switch v2, :pswitch_data_b

    packed-switch v2, :pswitch_data_c

    packed-switch v2, :pswitch_data_d

    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_1b

    :pswitch_61
    move v1, v5

    :goto_1a
    :pswitch_62
    const/4 v0, -0x1

    goto :goto_1b

    :pswitch_63
    move/from16 v1, v36

    goto :goto_1a

    :pswitch_64
    move/from16 v1, v35

    goto :goto_1a

    :pswitch_65
    move/from16 v1, v34

    goto :goto_1a

    :pswitch_66
    const/4 v0, -0x1

    const/16 v1, 0x1000

    goto :goto_1b

    :pswitch_67
    const/4 v0, -0x1

    const/16 v1, 0x800

    goto :goto_1b

    :pswitch_68
    const/4 v0, -0x1

    const/16 v1, 0x400

    goto :goto_1b

    :pswitch_69
    const/4 v0, -0x1

    const/16 v1, 0x200

    goto :goto_1b

    :pswitch_6a
    const/4 v0, -0x1

    const/16 v1, 0x100

    goto :goto_1b

    :pswitch_6b
    const/4 v0, -0x1

    const/16 v1, 0x80

    goto :goto_1b

    :pswitch_6c
    const/4 v0, -0x1

    const/16 v1, 0x40

    goto :goto_1b

    :pswitch_6d
    const/4 v0, -0x1

    const/16 v1, 0x20

    goto :goto_1b

    :pswitch_6e
    const/4 v0, -0x1

    const/16 v1, 0x8

    goto :goto_1b

    :pswitch_6f
    move v1, v4

    goto :goto_1a

    :pswitch_70
    move/from16 v1, v29

    goto :goto_1a

    :goto_1b
    if-ne v1, v0, :cond_3d

    const-string v0, "Unknown AVC level: "

    invoke-static {v2, v0}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    return-object v23

    :cond_3d
    new-instance v0, Landroid/util/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3e
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    return-object v23

    :catch_3
    invoke-static {v11, v2}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    :goto_1c
    return-object v23

    nop

    :pswitch_data_0
    .packed-switch 0x600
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x601
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x61f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2dd8f6 -> :sswitch_6
        0x2ddf23 -> :sswitch_5
        0x2ddf24 -> :sswitch_4
        0x30d038 -> :sswitch_3
        0x310dbc -> :sswitch_2
        0x333790 -> :sswitch_1
        0x374e43 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_60
        :pswitch_60
        :pswitch_5c
        :pswitch_41
        :pswitch_41
        :pswitch_28
        :pswitch_21
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_29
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
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x114a5 -> :sswitch_20
        0x11502 -> :sswitch_1f
        0x11505 -> :sswitch_1e
        0x1155f -> :sswitch_1d
        0x11562 -> :sswitch_1c
        0x123a9 -> :sswitch_1b
        0x12406 -> :sswitch_1a
        0x12409 -> :sswitch_19
        0x12463 -> :sswitch_18
        0x12466 -> :sswitch_17
        0x2178e7 -> :sswitch_16
        0x2178ea -> :sswitch_15
        0x217944 -> :sswitch_14
        0x217947 -> :sswitch_13
        0x21794a -> :sswitch_12
        0x2179a1 -> :sswitch_11
        0x2179a4 -> :sswitch_10
        0x2179a7 -> :sswitch_f
        0x234a63 -> :sswitch_e
        0x234a66 -> :sswitch_d
        0x234ac0 -> :sswitch_c
        0x234ac3 -> :sswitch_b
        0x234ac6 -> :sswitch_a
        0x234b1d -> :sswitch_9
        0x234b20 -> :sswitch_8
        0x234b23 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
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
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x3c
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xa
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_62
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x14
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1e
        :pswitch_6a
        :pswitch_69
        :pswitch_68
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x28
        :pswitch_67
        :pswitch_66
        :pswitch_65
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x32
        :pswitch_64
        :pswitch_63
        :pswitch_61
    .end packed-switch
.end method

.method public static b(Lcom/google/android/gms/internal/ads/F1;)Ljava/lang/String;
    .locals 2

    const-string v0, "audio/eac3-joc"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/eac3"

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Yy;->a(Lcom/google/android/gms/internal/ads/F1;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x200

    if-ne p0, v0, :cond_3

    const-string p0, "video/avc"

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "video/hevc"

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized c(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 13

    const-string v0, "MediaCodecList API didn\'t list secure decoder for: "

    const-class v1, Lcom/google/android/gms/internal/ads/Yy;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/ads/Wy;

    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/gms/internal/ads/Wy;-><init>(Ljava/lang/String;ZZ)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Yy;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    monitor-exit v1

    return-object v4

    :cond_0
    :try_start_1
    sget v4, Lcom/google/android/gms/internal/ads/ap;->a:I

    new-instance v4, Lcom/google/android/gms/internal/ads/Gl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    move p2, v5

    goto :goto_0

    :cond_2
    move p2, v6

    :goto_0
    iput p2, v4, Lcom/google/android/gms/internal/ads/Gl;->n:I

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/Yy;->d(Lcom/google/android/gms/internal/ads/Wy;Lcom/google/android/gms/internal/ads/zzti;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v4, 0x17

    if-gt p1, v4, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/ads/Ys;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Ys;-><init>(I)V

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/Yy;->d(Lcom/google/android/gms/internal/ads/Wy;Lcom/google/android/gms/internal/ads/zzti;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Py;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Assuming: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_3
    :goto_1
    const-string p1, "audio/raw"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 p1, 0x1a

    if-ge p0, p1, :cond_4

    sget-object p0, Lcom/google/android/gms/internal/ads/ap;->zzb:Ljava/lang/String;

    const-string p1, "R9"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v5, :cond_4

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Py;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    const-string p1, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string v7, "OMX.google.raw.decoder"

    const-string v8, "audio/raw"

    const-string v9, "audio/raw"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/Py;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lcom/google/android/gms/internal/ads/Py;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/Ys;->O:Lcom/google/android/gms/internal/ads/Ys;

    new-instance p1, Lcom/google/android/gms/internal/ads/Uy;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/Uy;-><init>(Lcom/google/android/gms/internal/ads/zztm;)V

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    sget p0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 p1, 0x20

    if-ge p0, p1, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v5, :cond_6

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Py;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Py;->a:Ljava/lang/String;

    const-string p1, "OMX.qti.audio.decoder.flac"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Py;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgaa;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/Wy;Lcom/google/android/gms/internal/ads/zzti;)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/Wy;->b:Z

    const-string v4, "secure-playback"

    const-string v5, "tunneled-playback"

    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Wy;->a:Ljava/lang/String;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzti;->d()I

    move-result v14

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzti;->e()Z

    move-result v15

    const/16 v16, 0x0

    move/from16 v8, v16

    :goto_0
    if-ge v8, v14, :cond_1b

    invoke-interface {v2, v8}, Lcom/google/android/gms/internal/ads/zzti;->c(I)Landroid/media/MediaCodecInfo;

    move-result-object v0

    sget v10, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v11, 0x1d

    if-lt v10, v11, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v12

    if-eqz v12, :cond_0

    move-object/from16 v19, v5

    move v1, v8

    goto/16 :goto_e

    :cond_0
    move v12, v8

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_10

    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v13, :cond_1

    const-string v13, ".secure"

    if-nez v15, :cond_3

    :try_start_1
    invoke-virtual {v8, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_1

    goto :goto_3

    :cond_1
    move-object/from16 v19, v5

    :cond_2
    :goto_2
    move v1, v12

    goto/16 :goto_e

    :cond_3
    :goto_3
    const/16 v6, 0x18

    if-ge v10, v6, :cond_5

    const-string v6, "OMX.SEC.aac.dec"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "OMX.Exynos.AAC.Decoder"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    const-string v6, "samsung"

    sget-object v11, Lcom/google/android/gms/internal/ads/ap;->zzc:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lcom/google/android/gms/internal/ads/ap;->zzb:Ljava/lang/String;

    const-string v11, "zeroflte"

    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "zerolte"

    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "zenlte"

    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "SC-05G"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "marinelteatt"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "404SC"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "SC-04G"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "SCV31"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_5
    const/16 v6, 0x17

    if-gt v10, v6, :cond_6

    const-string v10, "audio/eac3-joc"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "OMX.MTK.AUDIO.DECODER.DSPAC3"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    :cond_6
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v10

    array-length v11, v10

    move/from16 v6, v16

    :goto_4
    if-ge v6, v11, :cond_8

    move/from16 v18, v6

    aget-object v6, v10, v18

    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_7

    :goto_5
    move-object v10, v6

    goto/16 :goto_7

    :cond_7
    add-int/lit8 v6, v18, 0x1

    goto :goto_4

    :cond_8
    const-string v6, "video/dolby-vision"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "OMX.MS.HEVCDV.Decoder"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "video/hevcdv"

    goto :goto_5

    :cond_9
    const-string v6, "OMX.RTK.video.decoder"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "OMX.realtek.video.decoder.tunneled"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const-string v6, "video/dv_hevc"

    goto :goto_5

    :cond_c
    const-string v6, "audio/alac"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "OMX.lge.alac.decoder"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "audio/x-lg-alac"

    goto :goto_5

    :cond_d
    const-string v6, "audio/flac"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "OMX.lge.flac.decoder"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "audio/x-lg-flac"

    goto :goto_5

    :cond_e
    const-string v6, "audio/ac3"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "OMX.lge.ac3.decoder"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "audio/lg-ac3"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_7
    if-eqz v10, :cond_1

    :try_start_2
    invoke-virtual {v0, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v11

    invoke-interface {v2, v5, v10, v11}, Lcom/google/android/gms/internal/ads/zzti;->h(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v6

    invoke-interface {v2, v5, v11}, Lcom/google/android/gms/internal/ads/zzti;->o(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v19, v5

    :try_start_3
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/Wy;->c:Z

    if-nez v5, :cond_f

    if-nez v18, :cond_2

    goto :goto_8

    :cond_f
    if-nez v6, :cond_10

    goto/16 :goto_2

    :cond_10
    :goto_8
    invoke-interface {v2, v4, v10, v11}, Lcom/google/android/gms/internal/ads/zzti;->h(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v5

    invoke-interface {v2, v4, v11}, Lcom/google/android/gms/internal/ads/zzti;->o(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v6

    const/16 v18, 0x1

    if-nez v3, :cond_11

    if-nez v6, :cond_2

    goto :goto_9

    :cond_11
    if-eqz v5, :cond_2

    move/from16 v5, v18

    :goto_9
    sget v6, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v1, 0x1d

    if-lt v6, v1, :cond_12

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v18

    goto :goto_b

    :catch_1
    move-exception v0

    :goto_a
    move-object v6, v8

    move v1, v12

    goto/16 :goto_d

    :cond_12
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/Yy;->e(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    move/from16 v18, v16

    :goto_b
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/Yy;->e(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    const/16 v1, 0x1d

    if-lt v6, v1, :cond_14

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isVendor()Z

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "omx.google."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "c2.android."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "c2.google."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_15
    :goto_c
    if-eqz v15, :cond_16

    if-eq v3, v5, :cond_17

    :cond_16
    if-nez v15, :cond_18

    if-nez v3, :cond_18

    :cond_17
    const/4 v13, 0x0

    move v1, v12

    move/from16 v12, v18

    :try_start_4
    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/Py;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lcom/google/android/gms/internal/ads/Py;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object v6, v8

    :try_start_5
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :catch_2
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    move-object v6, v8

    goto :goto_d

    :cond_18
    move-object v6, v8

    move v1, v12

    move/from16 v12, v18

    if-nez v15, :cond_1a

    if-eqz v5, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/Py;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lcom/google/android/gms/internal/ads/Py;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_f

    :catch_4
    move-exception v0

    move-object/from16 v19, v5

    goto :goto_a

    :goto_d
    :try_start_6
    sget v5, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v8, 0x17

    if-gt v5, v8, :cond_19

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Skipping codec "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " (failed to query capabilities)"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->e(Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to query codec "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->e(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_1a
    :goto_e
    add-int/lit8 v8, v1, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, v19

    goto/16 :goto_0

    :cond_1b
    :goto_f
    return-object v7

    :goto_10
    new-instance v1, Lcom/google/android/gms/internal/ads/zzth;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzth;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/Xy;)V

    throw v1
.end method

.method public static e(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "audio"

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/S9;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "arc."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "omx.google."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "omx.ffmpeg."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "omx.sec."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, ".sw."

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "c2.android."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "c2.google."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "omx."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "c2."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
