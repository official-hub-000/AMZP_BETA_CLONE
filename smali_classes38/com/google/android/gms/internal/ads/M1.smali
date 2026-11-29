.class public abstract Lcom/google/android/gms/internal/ads/M1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)(.*)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/M1;->a:Ljava/util/regex/Pattern;

    const-string v0, "(\\S+?):(\\S+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/M1;->b:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "white"

    const/16 v2, 0xff

    invoke-static {v2, v2, v2, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "lime"

    const/4 v3, 0x0

    invoke-static {v3, v2, v3, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "cyan"

    invoke-static {v3, v2, v2, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "red"

    invoke-static {v2, v3, v3, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "yellow"

    invoke-static {v2, v2, v3, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "magenta"

    invoke-static {v2, v3, v2, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "blue"

    invoke-static {v3, v3, v2, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "black"

    invoke-static {v3, v3, v3, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/M1;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "bg_white"

    invoke-static {v2, v2, v2, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_lime"

    invoke-static {v3, v2, v3, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_cyan"

    invoke-static {v3, v2, v2, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_red"

    invoke-static {v2, v3, v3, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_yellow"

    invoke-static {v2, v2, v3, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_magenta"

    invoke-static {v2, v3, v2, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_blue"

    invoke-static {v3, v3, v2, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_black"

    invoke-static {v3, v3, v3, v0, v1}, Lai/blurrr/video/editor/vb;->s(IIILjava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/M1;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, ""

    if-lt v7, v8, :cond_1

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/J1;

    invoke-static {v0, v1, v5, v3, v2}, Lcom/google/android/gms/internal/ads/M1;->e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/J1;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/J1;

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-direct {v1, v9, v6, v9, v4}, Lcom/google/android/gms/internal/ads/J1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/M1;->e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/J1;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-static {v3}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const-string v11, " "

    const/16 v12, 0x3e

    const/16 v13, 0x3c

    const/16 v14, 0x26

    move/from16 v16, v6

    const/4 v6, -0x1

    const/4 v15, 0x1

    if-eq v10, v14, :cond_19

    if-eq v10, v13, :cond_2

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_12

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v8, v10, :cond_3

    goto/16 :goto_12

    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v1, v12, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    if-ne v8, v6, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    :goto_2
    add-int/lit8 v12, v8, -0x2

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x2f

    if-ne v13, v14, :cond_5

    move v13, v15

    goto :goto_3

    :cond_5
    move/from16 v13, v16

    :goto_3
    if-ne v10, v14, :cond_6

    const/16 v17, 0x2

    goto :goto_4

    :cond_6
    move/from16 v17, v15

    :goto_4
    add-int v7, v7, v17

    if-eqz v13, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v12, v8, -0x1

    :goto_5
    invoke-virtual {v1, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_8
    :goto_6
    move/from16 v15, v16

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    xor-int/lit8 v17, v17, 0x1

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    sget v17, Lcom/google/android/gms/internal/ads/ap;->a:I

    move/from16 v17, v15

    const-string v15, "[ \\.]"

    const/4 v6, 0x2

    invoke-virtual {v12, v15, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    aget-object v6, v12, v16

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v15, 0x62

    if-eq v12, v15, :cond_11

    const/16 v15, 0x63

    if-eq v12, v15, :cond_10

    const/16 v15, 0x69

    if-eq v12, v15, :cond_f

    const/16 v15, 0xe42

    if-eq v12, v15, :cond_e

    const v15, 0x3291ee

    if-eq v12, v15, :cond_d

    const v15, 0x3595da

    if-eq v12, v15, :cond_c

    const/16 v15, 0x75

    if-eq v12, v15, :cond_b

    const/16 v15, 0x76

    if-eq v12, v15, :cond_a

    goto :goto_7

    :cond_a
    const-string v12, "v"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/4 v15, 0x7

    goto :goto_8

    :cond_b
    const-string v12, "u"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/4 v15, 0x6

    goto :goto_8

    :cond_c
    const-string v12, "ruby"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/4 v15, 0x4

    goto :goto_8

    :cond_d
    const-string v12, "lang"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/4 v15, 0x3

    goto :goto_8

    :cond_e
    const-string v12, "rt"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/4 v15, 0x5

    goto :goto_8

    :cond_f
    const-string v12, "i"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/4 v15, 0x2

    goto :goto_8

    :cond_10
    const-string v12, "c"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    move/from16 v15, v17

    goto :goto_8

    :cond_11
    const-string v12, "b"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    move/from16 v15, v16

    goto :goto_8

    :cond_12
    :goto_7
    const/4 v15, -0x1

    :goto_8
    packed-switch v15, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    if-ne v10, v14, :cond_16

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/J1;

    invoke-static {v0, v7, v5, v3, v2}, Lcom/google/android/gms/internal/ads/M1;->e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/J1;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_15

    new-instance v9, Lcom/google/android/gms/internal/ads/I1;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-direct {v9, v7, v10}, Lcom/google/android/gms/internal/ads/I1;-><init>(Lcom/google/android/gms/internal/ads/J1;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :goto_9
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/J1;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    goto/16 :goto_6

    :cond_16
    if-nez v13, :cond_8

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_17

    move/from16 v15, v16

    goto :goto_a

    :cond_17
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    move/from16 v15, v16

    invoke-virtual {v7, v15, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :goto_a
    const-string v10, "\\."

    invoke-virtual {v7, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v10, v7, v15

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move/from16 v12, v17

    :goto_b
    array-length v13, v7

    if-ge v12, v13, :cond_18

    aget-object v13, v7, v12

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_18
    new-instance v7, Lcom/google/android/gms/internal/ads/J1;

    invoke-direct {v7, v10, v6, v9, v11}, Lcom/google/android/gms/internal/ads/J1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_c
    move v7, v8

    move v6, v15

    goto/16 :goto_0

    :cond_19
    move/from16 v17, v15

    move/from16 v15, v16

    const/16 v6, 0x3b

    invoke-virtual {v1, v6, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/16 v7, 0x20

    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    const/4 v15, -0x1

    if-ne v6, v15, :cond_1a

    move v6, v9

    goto :goto_d

    :cond_1a
    if-eq v9, v15, :cond_1b

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_1b
    :goto_d
    if-eq v6, v15, :cond_26

    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/16 v15, 0xced

    if-eq v10, v15, :cond_1f

    const/16 v15, 0xd88

    if-eq v10, v15, :cond_1e

    const v15, 0x179c4

    if-eq v10, v15, :cond_1d

    const v15, 0x337f11

    if-eq v10, v15, :cond_1c

    goto :goto_e

    :cond_1c
    const-string v10, "nbsp"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    const/4 v10, 0x2

    goto :goto_f

    :cond_1d
    const-string v10, "amp"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    const/4 v10, 0x3

    goto :goto_f

    :cond_1e
    const-string v10, "lt"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    const/4 v10, 0x0

    goto :goto_f

    :cond_1f
    const-string v10, "gt"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    move/from16 v10, v17

    goto :goto_f

    :cond_20
    :goto_e
    const/4 v10, -0x1

    :goto_f
    if-eqz v10, :cond_24

    move/from16 v15, v17

    if-eq v10, v15, :cond_23

    const/4 v13, 0x2

    if-eq v10, v13, :cond_22

    const/4 v12, 0x3

    if-eq v10, v12, :cond_21

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "ignoring unsupported entity: \'&"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ";\'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_21
    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_10

    :cond_22
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_10

    :cond_23
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_10

    :cond_24
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_10
    if-ne v6, v9, :cond_25

    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_25
    add-int/lit8 v7, v6, 0x1

    :goto_11
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_12
    move v7, v8

    goto :goto_11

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
    .end packed-switch
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/J1;)I
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/M1;->d(Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/J1;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, -0x1

    if-ge p1, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/K1;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/K1;->t:Lcom/google/android/gms/internal/ads/E1;

    iget p2, p2, Lcom/google/android/gms/internal/ads/E1;->o:I

    if-eq p2, v0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/In;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/G1;
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/ads/L1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/L1;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/N1;->b(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/L1;->a:J

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/N1;->b(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/L1;->b:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/M1;->f(Ljava/lang/String;Lcom/google/android/gms/internal/ads/L1;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/In;->G(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/In;->G(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/google/android/gms/internal/ads/M1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/L1;->c:Ljava/lang/CharSequence;

    new-instance v1, Lcom/google/android/gms/internal/ads/G1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/L1;->a()Lcom/google/android/gms/internal/ads/ci;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ci;->a()Lcom/google/android/gms/internal/ads/pi;

    move-result-object v2

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/L1;->a:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/L1;->b:J

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/G1;-><init>(Lcom/google/android/gms/internal/ads/pi;JJ)V

    return-object v1

    :cond_2
    :try_start_1
    throw v2

    :cond_3
    throw v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Skipping cue with bad header: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    return-object v2
.end method

.method public static d(Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/J1;)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/E1;

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/J1;->a:Ljava/lang/String;

    iget-object v5, p2, Lcom/google/android/gms/internal/ads/J1;->d:Ljava/util/Set;

    iget-object v6, p2, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/String;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/E1;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/E1;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/E1;->c:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/E1;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_2

    :cond_0
    :goto_1
    move v4, v1

    goto :goto_2

    :cond_1
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/E1;->a:Ljava/lang/String;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v1, v8, v7, p1}, Lcom/google/android/gms/internal/ads/E1;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/E1;->b:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v7, v9, v8, v4}, Lcom/google/android/gms/internal/ads/E1;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/E1;->d:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v4, v8, v7, v6}, Lcom/google/android/gms/internal/ads/E1;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_0

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/E1;->c:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/E1;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    mul-int/2addr v5, v8

    add-int/2addr v4, v5

    :goto_2
    if-lez v4, :cond_3

    new-instance v5, Lcom/google/android/gms/internal/ads/K1;

    invoke-direct {v5, v4, v3}, Lcom/google/android/gms/internal/ads/K1;-><init>(ILcom/google/android/gms/internal/ads/E1;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/J1;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget v4, v1, Lcom/google/android/gms/internal/ads/J1;->b:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/J1;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v9, 0x2

    const/4 v10, -0x1

    if-eqz v7, :cond_7

    const/16 v13, 0x69

    if-eq v7, v13, :cond_6

    const v13, 0x3291ee

    if-eq v7, v13, :cond_5

    const v13, 0x3595da

    if-eq v7, v13, :cond_4

    const/16 v13, 0x62

    if-eq v7, v13, :cond_3

    const/16 v13, 0x63

    if-eq v7, v13, :cond_2

    const/16 v13, 0x75

    if-eq v7, v13, :cond_1

    const/16 v13, 0x76

    if-eq v7, v13, :cond_0

    goto :goto_0

    :cond_0
    const-string v7, "v"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x6

    goto :goto_1

    :cond_1
    const-string v7, "u"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x3

    goto :goto_1

    :cond_2
    const-string v7, "c"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    const-string v7, "b"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v9

    goto :goto_1

    :cond_5
    const-string v7, "lang"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x5

    goto :goto_1

    :cond_6
    const-string v7, "i"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x7

    goto :goto_1

    :cond_8
    :goto_0
    move v6, v10

    :goto_1
    const/16 v7, 0x21

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_15

    :pswitch_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/J1;->d:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Lcom/google/android/gms/internal/ads/M1;->c:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v14, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v14, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_a
    sget-object v14, Lcom/google/android/gms/internal/ads/M1;->d:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-instance v14, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v14, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v14, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :pswitch_1
    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/M1;->b(Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/J1;)I

    move-result v6

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v14, p2

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v14, Lcom/google/android/gms/internal/ads/H1;->t:Lcom/google/android/gms/internal/ads/H1;

    invoke-static {v13, v14}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget v14, v1, Lcom/google/android/gms/internal/ads/J1;->b:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v15, v11, :cond_e

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/I1;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/I1;->a:Lcom/google/android/gms/internal/ads/J1;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/J1;->a:Ljava/lang/String;

    const-string v8, "rt"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/I1;

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/I1;->a:Lcom/google/android/gms/internal/ads/J1;

    invoke-static {v3, v0, v11}, Lcom/google/android/gms/internal/ads/M1;->b(Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/J1;)I

    move-result v11

    if-eq v11, v10, :cond_b

    goto :goto_4

    :cond_b
    if-eq v6, v10, :cond_c

    move v11, v6

    goto :goto_4

    :cond_c
    const/4 v11, 0x1

    :goto_4
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/I1;->a:Lcom/google/android/gms/internal/ads/J1;

    iget v10, v10, Lcom/google/android/gms/internal/ads/J1;->b:I

    sub-int v10, v10, v16

    iget v8, v8, Lcom/google/android/gms/internal/ads/I1;->b:I

    sub-int v8, v8, v16

    invoke-virtual {v2, v10, v8}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual {v2, v10, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    new-instance v8, Lcom/google/android/gms/internal/ads/Yi;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v12, v11}, Lcom/google/android/gms/internal/ads/Yi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v8, v14, v10, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v8

    add-int v16, v8, v16

    move v14, v10

    :cond_d
    add-int/lit8 v15, v15, 0x1

    const/4 v10, -0x1

    goto :goto_3

    :pswitch_3
    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :pswitch_4
    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    :goto_5
    :pswitch_5
    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/M1;->d(Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/J1;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/K1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/K1;->t:Lcom/google/android/gms/internal/ads/E1;

    iget v6, v3, Lcom/google/android/gms/internal/ads/E1;->k:I

    const/4 v8, -0x1

    if-ne v6, v8, :cond_f

    iget v10, v3, Lcom/google/android/gms/internal/ads/E1;->l:I

    if-eq v10, v8, :cond_10

    :cond_f
    const/4 v8, 0x1

    goto :goto_8

    :cond_10
    const/4 v8, -0x1

    :goto_7
    const/4 v6, -0x1

    goto :goto_b

    :goto_8
    if-ne v6, v8, :cond_11

    move v6, v8

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    :goto_9
    iget v10, v3, Lcom/google/android/gms/internal/ads/E1;->l:I

    if-ne v10, v8, :cond_12

    move v8, v9

    goto :goto_a

    :cond_12
    const/4 v8, 0x0

    :goto_a
    or-int/2addr v8, v6

    goto :goto_7

    :goto_b
    if-eq v8, v6, :cond_17

    new-instance v8, Landroid/text/style/StyleSpan;

    iget v10, v3, Lcom/google/android/gms/internal/ads/E1;->k:I

    if-ne v10, v6, :cond_13

    iget v11, v3, Lcom/google/android/gms/internal/ads/E1;->l:I

    if-eq v11, v6, :cond_14

    :cond_13
    const/4 v11, 0x1

    goto :goto_c

    :cond_14
    move v10, v6

    const/4 v11, 0x1

    goto :goto_f

    :goto_c
    if-ne v10, v11, :cond_15

    move/from16 v18, v11

    goto :goto_d

    :cond_15
    const/16 v18, 0x0

    :goto_d
    iget v10, v3, Lcom/google/android/gms/internal/ads/E1;->l:I

    if-ne v10, v11, :cond_16

    move v10, v9

    goto :goto_e

    :cond_16
    const/4 v10, 0x0

    :goto_e
    or-int v10, v18, v10

    :goto_f
    invoke-direct {v8, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v2, v8, v4, v5}, Lcom/google/android/gms/internal/ads/Ea;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_10

    :cond_17
    const/4 v11, 0x1

    :goto_10
    iget v8, v3, Lcom/google/android/gms/internal/ads/E1;->j:I

    if-ne v8, v11, :cond_18

    new-instance v8, Landroid/text/style/UnderlineSpan;

    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_18
    iget-boolean v8, v3, Lcom/google/android/gms/internal/ads/E1;->g:Z

    if-eqz v8, :cond_1a

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v10, v3, Lcom/google/android/gms/internal/ads/E1;->g:Z

    if-eqz v10, :cond_19

    iget v10, v3, Lcom/google/android/gms/internal/ads/E1;->f:I

    invoke-direct {v8, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2, v8, v4, v5}, Lcom/google/android/gms/internal/ads/Ea;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_11

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Font color not defined"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_11
    iget-boolean v8, v3, Lcom/google/android/gms/internal/ads/E1;->i:Z

    if-eqz v8, :cond_1c

    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v10, v3, Lcom/google/android/gms/internal/ads/E1;->i:Z

    if-eqz v10, :cond_1b

    iget v10, v3, Lcom/google/android/gms/internal/ads/E1;->h:I

    invoke-direct {v8, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v2, v8, v4, v5}, Lcom/google/android/gms/internal/ads/Ea;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_12

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Background color not defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_12
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/E1;->e:Ljava/lang/String;

    if-eqz v8, :cond_1d

    new-instance v8, Landroid/text/style/TypefaceSpan;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/E1;->e:Ljava/lang/String;

    invoke-direct {v8, v10}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v8, v4, v5}, Lcom/google/android/gms/internal/ads/Ea;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_1d
    iget v8, v3, Lcom/google/android/gms/internal/ads/E1;->m:I

    const/4 v11, 0x1

    if-eq v8, v11, :cond_20

    if-eq v8, v9, :cond_1f

    const/4 v10, 0x3

    if-eq v8, v10, :cond_1e

    :goto_13
    const/4 v12, 0x1

    goto :goto_14

    :cond_1e
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    iget v11, v3, Lcom/google/android/gms/internal/ads/E1;->n:F

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v11, v12

    invoke-direct {v8, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v8, v4, v5}, Lcom/google/android/gms/internal/ads/Ea;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_13

    :cond_1f
    const/4 v10, 0x3

    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    iget v11, v3, Lcom/google/android/gms/internal/ads/E1;->n:F

    invoke-direct {v8, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v8, v4, v5}, Lcom/google/android/gms/internal/ads/Ea;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_13

    :cond_20
    const/4 v10, 0x3

    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    iget v11, v3, Lcom/google/android/gms/internal/ads/E1;->n:F

    float-to-int v11, v11

    const/4 v12, 0x1

    invoke-direct {v8, v11, v12}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v2, v8, v4, v5}, Lcom/google/android/gms/internal/ads/Ea;->o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_14
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/E1;->p:Z

    if-eqz v3, :cond_21

    new-instance v3, Lcom/google/android/gms/internal/ads/Ri;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_22
    :goto_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;Lcom/google/android/gms/internal/ads/L1;)V
    .locals 16

    move-object/from16 v0, p1

    sget-object v1, Lcom/google/android/gms/internal/ads/M1;->b:Ljava/util/regex/Pattern;

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v6, "line"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "Invalid anchor value: "

    const/16 v8, 0x2c

    const-string v9, "center"

    const-string v10, "middle"

    const-string v11, "end"

    const-string v12, "start"

    const/4 v14, -0x1

    const/4 v15, 0x3

    if-nez v6, :cond_14

    :try_start_1
    const-string v6, "align"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v13, 0x5

    if-nez v6, :cond_d

    const-string v6, "position"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "size"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/N1;->a(Ljava/lang/String;)F

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/L1;->j:F

    goto :goto_0

    :cond_0
    const-string v6, "vertical"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unknown cue setting "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v6, 0xd86

    if-eq v3, v6, :cond_3

    const/16 v6, 0xe3a

    if-eq v3, v6, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "rl"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    const-string v3, "lr"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v14, v2

    :cond_4
    :goto_1
    if-eqz v14, :cond_6

    if-eq v14, v2, :cond_5

    :try_start_2
    const-string v2, "Invalid \'vertical\' value: "

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    const/high16 v2, -0x80000000

    goto :goto_2

    :cond_5
    move v2, v4

    :cond_6
    :goto_2
    iput v2, v0, Lcom/google/android/gms/internal/ads/L1;->k:I

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v14, :cond_c

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    sparse-switch v8, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move v14, v2

    goto :goto_3

    :sswitch_1
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move v14, v13

    goto :goto_3

    :sswitch_2
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move v14, v15

    goto :goto_3

    :sswitch_3
    const-string v8, "line-right"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v14, 0x4

    goto :goto_3

    :sswitch_4
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move v14, v4

    goto :goto_3

    :sswitch_5
    const-string v8, "line-left"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v14, 0x0

    :cond_8
    :goto_3
    if-eqz v14, :cond_a

    if-eq v14, v2, :cond_a

    if-eq v14, v4, :cond_b

    if-eq v14, v15, :cond_b

    const/4 v8, 0x4

    if-eq v14, v8, :cond_9

    if-eq v14, v13, :cond_9

    :try_start_3
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    const/high16 v2, -0x80000000

    goto :goto_4

    :cond_9
    move v2, v4

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :cond_b
    :goto_4
    iput v2, v0, Lcom/google/android/gms/internal/ads/L1;->i:I

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/N1;->a(Ljava/lang/String;)F

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/L1;->h:F

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    sparse-switch v3, :sswitch_data_1

    goto :goto_5

    :sswitch_6
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v14, 0x0

    goto :goto_5

    :sswitch_7
    const-string v3, "right"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move v14, v13

    goto :goto_5

    :sswitch_8
    const-string v3, "left"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move v14, v2

    goto :goto_5

    :sswitch_9
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v14, 0x4

    goto :goto_5

    :sswitch_a
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move v14, v15

    goto :goto_5

    :sswitch_b
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move v14, v4

    :cond_e
    :goto_5
    if-eqz v14, :cond_13

    if-eq v14, v2, :cond_12

    if-eq v14, v4, :cond_f

    if-eq v14, v15, :cond_f

    const/4 v8, 0x4

    if-eq v14, v8, :cond_11

    if-eq v14, v13, :cond_10

    :try_start_4
    const-string v2, "Invalid alignment value: "

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :cond_f
    move v2, v4

    goto :goto_6

    :cond_10
    move v2, v13

    goto :goto_6

    :cond_11
    move v2, v15

    goto :goto_6

    :cond_12
    const/4 v8, 0x4

    move v2, v8

    :cond_13
    :goto_6
    iput v2, v0, Lcom/google/android/gms/internal/ads/L1;->d:I

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v14, :cond_19

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    sparse-switch v8, :sswitch_data_2

    goto :goto_7

    :sswitch_c
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    const/4 v14, 0x0

    goto :goto_7

    :sswitch_d
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    move v14, v15

    goto :goto_7

    :sswitch_e
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    move v14, v4

    goto :goto_7

    :sswitch_f
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    move v14, v2

    :cond_15
    :goto_7
    if-eqz v14, :cond_17

    if-eq v14, v2, :cond_16

    if-eq v14, v4, :cond_16

    if-eq v14, v15, :cond_18

    :try_start_5
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    const/high16 v4, -0x80000000

    goto :goto_8

    :cond_16
    move v4, v2

    goto :goto_8

    :cond_17
    const/4 v4, 0x0

    :cond_18
    :goto_8
    iput v4, v0, Lcom/google/android/gms/internal/ads/L1;->g:I

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_19
    const-string v3, "%"

    invoke-virtual {v5, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/N1;->a(Ljava/lang/String;)F

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/L1;->e:F

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/gms/internal/ads/L1;->f:I

    goto/16 :goto_0

    :cond_1a
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/L1;->e:F

    iput v2, v0, Lcom/google/android/gms/internal/ads/L1;->f:I
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_0

    :catch_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Skipping bad cue setting: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6dd215c0 -> :sswitch_5
        -0x514d33ab -> :sswitch_4
        -0x4c1a40fd -> :sswitch_3
        -0x4009266b -> :sswitch_2
        0x188db -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x4009266b -> :sswitch_a
        0x188db -> :sswitch_9
        0x32a007 -> :sswitch_8
        0x677c21c -> :sswitch_7
        0x68ac462 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x514d33ab -> :sswitch_f
        -0x4009266b -> :sswitch_e
        0x188db -> :sswitch_d
        0x68ac462 -> :sswitch_c
    .end sparse-switch
.end method
