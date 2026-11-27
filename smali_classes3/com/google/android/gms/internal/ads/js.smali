.class public abstract Lcom/google/android/gms/internal/ads/js;
.super Ljava/lang/Object;


# static fields
.field public static final b:[B

.field public static final c:[F

.field public static final d:Ljava/lang/Object;

.field public static e:[I

.field public static final f:Lcom/google/android/gms/internal/ads/Te;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/js;->b:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/js;->c:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/js;->d:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/ads/js;->e:[I

    new-instance v0, Lcom/google/android/gms/internal/ads/Te;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    sput-object v0, Lcom/google/android/gms/internal/ads/js;->f:Lcom/google/android/gms/internal/ads/Te;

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

.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lcom/google/android/gms/internal/ads/js;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A([Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    array-length v0, p0

    add-int/2addr p2, p1

    if-ge v0, p2, :cond_0

    const-string p0, "Unable to construct shingle"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    add-int/lit8 v1, p2, -0x1

    if-ge p1, v1, :cond_1

    aget-object v1, p0, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(JLcom/google/android/gms/internal/ads/In;[Lcom/google/android/gms/internal/ads/zzaea;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v2

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_1

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/In;->b:I

    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    mul-int/lit8 v12, v2, 0x3

    aget-object v8, v1, v7

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-interface {v8, v12, v0}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, p0, v9

    if-eqz v9, :cond_0

    move v9, v3

    goto :goto_1

    :cond_0
    move v9, v6

    :goto_1
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    move-wide v9, p0

    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static D(Lcom/google/android/gms/internal/ads/zzbqc;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "\',"

    const-string v1, ");"

    const-string v2, "(window.AFMA_ReceiveMessage || function() {})(\'"

    invoke-static {v2, p1, v0, p2, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Dispatching AFMA event: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbqc;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static E(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0
.end method

.method public static F(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 11

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_b

    invoke-static {v1, v3}, Ljava/lang/Character;->codePointAt([CI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v6}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v8

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO_EXTENDED:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->ENCLOSED_CJK_LETTERS_AND_MONTHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    const v8, 0xff66

    if-lt v6, v8, :cond_2

    const v8, 0xff9d

    if-le v6, v8, :cond_3

    :cond_2
    const v8, 0xffa1

    if-lt v6, v8, :cond_6

    const v8, 0xffdc

    if-le v6, v8, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    sub-int v4, v3, v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v3, v7}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    move v4, v2

    goto :goto_6

    :cond_6
    :goto_3
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_a

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v8

    const/4 v10, 0x6

    if-eq v8, v10, :cond_a

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v8

    const/16 v10, 0x8

    if-ne v8, v10, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_9

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    if-ne v8, v9, :cond_9

    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v6

    aget-char v6, v6, v2

    const/16 v8, 0x27

    if-ne v6, v8, :cond_9

    if-eq v9, v4, :cond_8

    :goto_4
    move v5, v3

    :cond_8
    move v4, v9

    goto :goto_6

    :cond_9
    if-eqz v4, :cond_5

    sub-int v4, v3, v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    :goto_5
    if-eq v9, v4, :cond_8

    goto :goto_4

    :goto_6
    add-int/2addr v3, v7

    goto/16 :goto_0

    :cond_b
    if-eqz v4, :cond_c

    sub-int/2addr v3, v5

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v5, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static G(I[B)I
    .locals 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static H(II[B)I
    .locals 2

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/js;->O(I[B)I

    move-result v0

    if-eqz p1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    :goto_0
    array-length p1, p2

    add-int/lit8 v1, p1, -0x1

    if-ge v0, v1, :cond_2

    add-int/lit8 p1, v0, 0x1

    sub-int v1, v0, p0

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    aget-byte v1, p2, p1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    return v0

    :cond_1
    :goto_1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/js;->O(I[B)I

    move-result v0

    goto :goto_0

    :cond_2
    return p1

    :cond_3
    return v0
.end method

.method public static I(Lcom/google/android/gms/internal/ads/In;ZZ)Lcom/google/android/gms/internal/ads/Ll;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-static {p1, p0, v0}, Lcom/google/android/gms/internal/ads/js;->T(ILcom/google/android/gms/internal/ads/In;Z)Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->A()J

    move-result-wide v1

    long-to-int p1, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/In;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->A()J

    move-result-wide v1

    long-to-int p1, v1

    new-array p1, p1, [Ljava/lang/String;

    :goto_0
    int-to-long v3, v0

    cmp-long v3, v3, v1

    if-gez v3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->A()J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/ads/In;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "framing bit expected to be set"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/Ll;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static J(II[B)Lcom/google/android/gms/internal/ads/Jr;
    .locals 32

    new-instance v0, Lcom/google/android/gms/internal/ads/S;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/S;-><init>([BII)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S;->j(I)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->g()V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v7

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x20

    const/4 v13, 0x1

    if-ge v10, v12, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v12

    if-eqz v12, :cond_0

    shl-int v12, v13, v10

    or-int/2addr v11, v12

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x6

    new-array v12, v10, [I

    const/4 v14, 0x0

    :goto_1
    const/16 v15, 0x8

    if-ge v14, v10, :cond_2

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v15

    aput v15, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v14

    move/from16 p0, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v5, v3, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v16

    if-eqz v16, :cond_3

    add-int/lit8 v9, v9, 0x59

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v16

    if-eqz v16, :cond_4

    add-int/lit8 v9, v9, 0x8

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/S;->j(I)V

    if-lez v3, :cond_6

    rsub-int/lit8 v5, v3, 0x8

    add-int/2addr v5, v5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/S;->j(I)V

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v5

    if-ne v5, v2, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->g()V

    move v5, v2

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v16

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v17

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v18

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v19

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v20

    if-eq v5, v13, :cond_9

    if-ne v5, v4, :cond_8

    move v5, v4

    move/from16 v21, v5

    goto :goto_3

    :cond_8
    move/from16 v21, v13

    goto :goto_3

    :cond_9
    move/from16 v21, v4

    :goto_3
    if-ne v5, v13, :cond_a

    move v5, v4

    goto :goto_4

    :cond_a
    move v5, v13

    :goto_4
    add-int v17, v17, v18

    mul-int v17, v17, v21

    sub-int v9, v9, v17

    add-int v19, v19, v20

    mul-int v19, v19, v5

    sub-int v16, v16, v19

    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v5

    move/from16 v17, v14

    move v14, v9

    move v9, v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v18

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v15

    if-eq v13, v15, :cond_c

    move v15, v3

    goto :goto_5

    :cond_c
    const/4 v15, 0x0

    :goto_5
    if-gt v15, v3, :cond_d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v1, :cond_13

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v10, :cond_12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v19

    if-nez v19, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    goto :goto_9

    :cond_e
    add-int v19, v3, v3

    add-int/lit8 v19, v19, 0x4

    shl-int v1, v13, v19

    const/16 v10, 0x40

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v3, v13, :cond_f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->c()I

    :cond_f
    const/4 v10, 0x0

    :goto_8
    if-ge v10, v1, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->c()I

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_10
    :goto_9
    if-ne v3, v2, :cond_11

    move v1, v2

    goto :goto_a

    :cond_11
    move v1, v13

    :goto_a
    add-int/2addr v15, v1

    const/4 v1, 0x4

    const/4 v10, 0x6

    goto :goto_7

    :cond_12
    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x4

    const/4 v10, 0x6

    goto :goto_6

    :cond_13
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/S;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->g()V

    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v1

    const/4 v3, 0x0

    new-array v10, v3, [I

    new-array v15, v3, [I

    const/16 v19, -0x1

    move/from16 v20, v13

    move/from16 v2, v19

    move v13, v2

    :goto_b
    if-ge v3, v1, :cond_26

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v22

    if-eqz v22, :cond_21

    add-int v4, v13, v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v23

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v24

    add-int/lit8 v24, v24, 0x1

    add-int v23, v23, v23

    rsub-int/lit8 v23, v23, 0x1

    move/from16 v25, v1

    add-int/lit8 v1, v4, 0x1

    move/from16 v26, v3

    new-array v3, v1, [Z

    move-object/from16 v27, v3

    const/4 v3, 0x0

    :goto_c
    if-gt v3, v4, :cond_16

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v28

    if-nez v28, :cond_15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v28

    aput-boolean v28, v27, v3

    goto :goto_d

    :cond_15
    aput-boolean v20, v27, v3

    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_16
    add-int/lit8 v3, v2, -0x1

    move/from16 v28, v3

    new-array v3, v1, [I

    new-array v1, v1, [I

    const/16 v29, 0x0

    :goto_e
    mul-int v30, v23, v24

    if-ltz v28, :cond_18

    aget v31, v15, v28

    add-int v31, v31, v30

    if-gez v31, :cond_17

    add-int v30, v13, v28

    aget-boolean v30, v27, v30

    if-eqz v30, :cond_17

    add-int/lit8 v30, v29, 0x1

    aput v31, v3, v29

    move/from16 v29, v30

    :cond_17
    add-int/lit8 v28, v28, -0x1

    goto :goto_e

    :cond_18
    if-gez v30, :cond_19

    aget-boolean v23, v27, v4

    if-eqz v23, :cond_19

    add-int/lit8 v23, v29, 0x1

    aput v30, v3, v29

    move/from16 v29, v23

    :cond_19
    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v4, v29

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v13, :cond_1b

    aget v28, v10, v5

    add-int v28, v28, v30

    if-gez v28, :cond_1a

    aget-boolean v29, v27, v5

    if-eqz v29, :cond_1a

    add-int/lit8 v29, v4, 0x1

    aput v28, v3, v4

    move/from16 v4, v29

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1b
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    add-int/lit8 v5, v13, -0x1

    const/16 v28, 0x0

    :goto_10
    if-ltz v5, :cond_1d

    aget v29, v10, v5

    add-int v29, v29, v30

    if-lez v29, :cond_1c

    aget-boolean v31, v27, v5

    if-eqz v31, :cond_1c

    add-int/lit8 v31, v28, 0x1

    aput v29, v1, v28

    move/from16 v28, v31

    :cond_1c
    add-int/lit8 v5, v5, -0x1

    goto :goto_10

    :cond_1d
    if-lez v30, :cond_1e

    aget-boolean v5, v27, v23

    if-eqz v5, :cond_1e

    add-int/lit8 v5, v28, 0x1

    aput v30, v1, v28

    move/from16 v28, v5

    :cond_1e
    move/from16 v5, v28

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v2, :cond_20

    aget v23, v15, v10

    add-int v23, v23, v30

    if-lez v23, :cond_1f

    add-int v28, v13, v10

    aget-boolean v28, v27, v28

    if-eqz v28, :cond_1f

    add-int/lit8 v28, v5, 0x1

    aput v23, v1, v5

    move/from16 v5, v28

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_20
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move-object v15, v1

    move v13, v4

    move v2, v5

    :goto_12
    move-object v10, v3

    goto :goto_17

    :cond_21
    move/from16 v25, v1

    move/from16 v26, v3

    move/from16 v24, v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v2

    new-array v3, v1, [I

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v1, :cond_23

    if-lez v4, :cond_22

    add-int/lit8 v5, v4, -0x1

    aget v5, v3, v5

    goto :goto_14

    :cond_22
    const/4 v5, 0x0

    :goto_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    sub-int/2addr v5, v10

    aput v5, v3, v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->g()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_23
    new-array v4, v2, [I

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v2, :cond_25

    if-lez v5, :cond_24

    add-int/lit8 v10, v5, -0x1

    aget v10, v4, v10

    goto :goto_16

    :cond_24
    const/4 v10, 0x0

    :goto_16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v13

    add-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v10

    aput v13, v4, v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->g()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_25
    move v13, v1

    move-object v15, v4

    goto :goto_12

    :goto_17
    add-int/lit8 v3, v26, 0x1

    move/from16 v5, v24

    move/from16 v1, v25

    const/4 v4, 0x2

    goto/16 :goto_b

    :cond_26
    move/from16 v24, v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v1

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v1, :cond_27

    add-int/lit8 v5, v18, 0x5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/S;->j(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_27
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v4

    const/16 v2, 0xff

    if-ne v4, v2, :cond_28

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v4

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v2

    if-eqz v4, :cond_2a

    if-eqz v2, :cond_2a

    int-to-float v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_19

    :cond_28
    const/16 v2, 0x11

    if-ge v4, v2, :cond_29

    sget-object v2, Lcom/google/android/gms/internal/ads/js;->c:[F

    aget v3, v2, v4

    goto :goto_19

    :cond_29
    const-string v2, "Unexpected aspect_ratio_idc value: "

    invoke-static {v4, v2}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->g()V

    :cond_2b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/S;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v2

    move/from16 v4, v20

    if-eq v4, v2, :cond_2c

    move v4, v1

    :cond_2c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S;->j(I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ty;->a(I)I

    move-result v19

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Ty;->b(I)I

    move-result v1

    move v2, v1

    move/from16 v1, v19

    :goto_1a
    move/from16 v19, v4

    goto :goto_1b

    :cond_2d
    move/from16 v1, v19

    move v2, v1

    goto :goto_1a

    :cond_2e
    move/from16 v1, v19

    move v2, v1

    :goto_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    :cond_2f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->g()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v0

    if-eqz v0, :cond_30

    add-int v16, v16, v16

    :cond_30
    move/from16 v15, v16

    move/from16 v18, v19

    move/from16 v19, v1

    :goto_1c
    move/from16 v16, v3

    goto :goto_1d

    :cond_31
    move/from16 v15, v16

    move/from16 v2, v19

    move/from16 v18, v2

    goto :goto_1c

    :goto_1d
    new-instance v5, Lcom/google/android/gms/internal/ads/Jr;

    move/from16 v13, v17

    move/from16 v17, v19

    move/from16 v10, v24

    move/from16 v19, v2

    invoke-direct/range {v5 .. v19}, Lcom/google/android/gms/internal/ads/Jr;-><init>(IZIIII[IIIIFIII)V

    return-object v5
.end method

.method public static K(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->f0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    iget-object v3, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_5

    :cond_0
    sget-object p2, LS5/k;->A:LS5/k;

    iget-object v0, p2, LS5/k;->w:Lcom/google/android/gms/internal/ads/ga;

    iget-object v2, p2, LS5/k;->c:LW5/K;

    iget-object p2, p2, LS5/k;->w:Lcom/google/android/gms/internal/ads/ga;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/ga;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/ga;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->Y:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/ads/U5;->X:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v5, "_ai"

    const-string v6, "_ac"

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->V:Lcom/google/android/gms/internal/ads/R5;

    iget-object v8, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v8, v2, LW5/K;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v8, v3}, LW5/K;->r(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, p0, v6, v0, v7}, Lcom/google/android/gms/internal/ads/ga;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/js;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->W:Lcom/google/android/gms/internal/ads/R5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, LW5/K;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v2, v1}, LW5/K;->r(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p0, v5, v0, v7}, Lcom/google/android/gms/internal/ads/ga;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/js;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v3, "fbs_aeid"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->V:Lcom/google/android/gms/internal/ads/R5;

    iget-object v8, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, LW5/K;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v8, v4}, LW5/K;->r(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2, p0, v6, v0, v7}, Lcom/google/android/gms/internal/ads/ga;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/js;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v0}, Lcom/google/android/gms/internal/ads/js;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->W:Lcom/google/android/gms/internal/ads/R5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, LW5/K;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v2, v1}, LW5/K;->r(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p0, v5, v0, v7}, Lcom/google/android/gms/internal/ads/ga;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/js;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v0}, Lcom/google/android/gms/internal/ads/js;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    return-object p1
.end method

.method public static L(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/H2;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static M(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/r2;->a(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/r2;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/r2;->a:I

    const v2, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const v2, 0x52463634

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast p0, Lcom/google/android/gms/internal/ads/z;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v3, v2, v3}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported form type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Zg;->e(Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static N(Lcom/google/android/gms/internal/ads/In;Lcom/google/android/gms/internal/ads/F;ILcom/google/android/gms/internal/ads/D;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    const/16 p2, 0x0

    goto/16 :goto_7

    :cond_0
    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/16 v7, 0xc

    shr-long v11, v3, v7

    const/16 v13, 0x8

    shr-long v13, v3, v13

    const/4 v15, 0x4

    shr-long v15, v3, v15

    shr-long v17, v3, v6

    and-long/2addr v3, v9

    const-wide/16 v19, 0xf

    move-wide/from16 v21, v9

    const/16 p2, 0x0

    and-long v8, v15, v19

    long-to-int v8, v8

    const/4 v9, 0x7

    const/4 v10, -0x1

    if-gt v8, v9, :cond_2

    iget v9, v1, Lcom/google/android/gms/internal/ads/F;->g:I

    add-int/2addr v9, v10

    if-ne v8, v9, :cond_b

    goto :goto_1

    :cond_2
    const/16 v9, 0xa

    if-gt v8, v9, :cond_b

    iget v8, v1, Lcom/google/android/gms/internal/ads/F;->g:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_b

    :goto_1
    const-wide/16 v8, 0x7

    and-long v8, v17, v8

    long-to-int v8, v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    iget v9, v1, Lcom/google/android/gms/internal/ads/F;->i:I

    if-ne v8, v9, :cond_b

    :goto_2
    cmp-long v3, v3, v21

    if-eqz v3, :cond_b

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->E()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_4

    :goto_3
    move-object/from16 v5, p3

    goto :goto_4

    :cond_4
    iget v5, v1, Lcom/google/android/gms/internal/ads/F;->b:I

    int-to-long v8, v5

    mul-long/2addr v3, v8

    goto :goto_3

    :goto_4
    iput-wide v3, v5, Lcom/google/android/gms/internal/ads/D;->a:J

    and-long v3, v11, v19

    long-to-int v3, v3

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/js;->c(ILcom/google/android/gms/internal/ads/In;)I

    move-result v3

    if-eq v3, v10, :cond_b

    iget v4, v1, Lcom/google/android/gms/internal/ads/F;->b:I

    if-gt v3, v4, :cond_b

    and-long v3, v13, v19

    iget v5, v1, Lcom/google/android/gms/internal/ads/F;->e:I

    long-to-int v3, v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    const/16 v4, 0xb

    if-gt v3, v4, :cond_6

    iget v1, v1, Lcom/google/android/gms/internal/ads/F;->f:I

    if-eq v3, v1, :cond_9

    goto :goto_7

    :cond_6
    if-ne v3, v7, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v5, :cond_b

    goto :goto_5

    :cond_7
    const/16 v1, 0xe

    if-gt v3, v1, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v4

    if-ne v3, v1, :cond_8

    mul-int/lit8 v4, v4, 0xa

    :cond_8
    if-ne v4, v5, :cond_b

    :cond_9
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v1

    iget v3, v0, Lcom/google/android/gms/internal/ads/In;->b:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/In;->a:[B

    add-int/2addr v3, v10

    move/from16 v4, p2

    :goto_6
    if-ge v2, v3, :cond_a

    sget-object v5, Lcom/google/android/gms/internal/ads/ap;->h:[I

    aget-byte v7, v0, v2

    and-int/lit16 v7, v7, 0xff

    xor-int/2addr v4, v7

    aget v4, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    if-ne v1, v4, :cond_b

    return v6

    :catch_0
    :cond_b
    :goto_7
    return p2
.end method

.method public static O(I[B)I
    .locals 1

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_1

    aget-byte v0, p1, p0

    if-nez v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static final P(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/high16 v1, 0x10000

    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    const/4 p2, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v3, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string p2, "OpenSystemBrowserHandler.getDefaultBrowserResolverForIntent"

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static Q(ILcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/r2;
    .locals 6

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/r2;->a(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/r2;

    move-result-object v0

    :goto_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/r2;->a:I

    if-eq v1, p0, :cond_1

    const-string v2, "Ignoring unknown WAV chunk: "

    invoke-static {v1, v2}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/r2;->b:J

    const-wide/16 v4, 0x8

    add-long/2addr v2, v4

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    long-to-int v0, v2

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/r2;->a(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/r2;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v1, v0, LS5/k;->w:Lcom/google/android/gms/internal/ads/ga;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/ga;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LS5/k;->w:Lcom/google/android/gms/internal/ads/ga;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/ga;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "gmp_app_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/js;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "fbs_aiid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/js;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static S(IJLjava/lang/String;ILjava/util/PriorityQueue;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/B4;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/B4;-><init>(JLjava/lang/String;I)V

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    move-result p3

    if-ne p3, p0, :cond_0

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/B4;

    iget p3, p3, Lcom/google/android/gms/internal/ads/B4;->c:I

    if-gt p3, p4, :cond_2

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/B4;

    iget-wide p3, p3, Lcom/google/android/gms/internal/ads/B4;->a:J

    cmp-long p1, p3, p1

    if-gtz p1, :cond_2

    :cond_0
    invoke-virtual {p5, v0}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p5, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    if-le p1, p0, :cond_2

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static T(ILcom/google/android/gms/internal/ads/In;Z)Z
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "too short header: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    if-eq v0, p0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "expected header type "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result p0

    const/16 v0, 0x76

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result p0

    const/16 v0, 0x6f

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result p0

    const/16 v0, 0x62

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result p0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result p0

    const/16 p1, 0x73

    if-eq p0, p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_6
    const-string p0, "expected characters \'vorbis\'"

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0
.end method

.method public static U(ILcom/google/android/gms/internal/ads/In;)I
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget p1, p1, Lcom/google/android/gms/internal/ads/In;->b:I

    move v1, p1

    :goto_0
    add-int/lit8 v2, v1, 0x1

    add-int v3, p1, p0

    if-ge v2, v3, :cond_1

    aget-byte v3, v0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    aget-byte v3, v0, v2

    if-nez v3, :cond_0

    sub-int v3, v1, p1

    add-int/lit8 v1, v1, 0x2

    sub-int v3, p0, v3

    add-int/lit8 v3, v3, -0x2

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, -0x1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static V(Lcom/google/android/gms/internal/ads/zzhby;I[BIILcom/google/android/gms/internal/ads/zzhad;Lcom/google/android/gms/internal/ads/Ru;)I
    .locals 7

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhby;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/js;->q0(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhby;[BIILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzhby;->a(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p0, v4, :cond_1

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lcom/google/android/gms/internal/ads/js;->i0([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v4

    iget p2, v6, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhby;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/js;->q0(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhby;[BIILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/ads/zzhby;->a(Ljava/lang/Object;)V

    iput-object p2, v5, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public static W(Ljava/nio/ByteBuffer;)J
    .locals 4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const-wide v2, 0x100000000L

    add-long/2addr v0, v2

    :cond_0
    return-wide v0
.end method

.method public static X([Ljava/lang/String;I)J
    .locals 9

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->d(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x7fffffff

    add-long/2addr v0, v2

    const-wide/32 v4, 0x4000ffff

    rem-long/2addr v0, v4

    const/4 v6, 0x1

    :goto_0
    if-ge v6, p1, :cond_0

    const-wide/32 v7, 0x1001fff

    mul-long/2addr v0, v7

    rem-long/2addr v0, v4

    aget-object v7, p0, v6

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/js;->d(Ljava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v7, v2

    rem-long/2addr v7, v4

    add-long/2addr v7, v0

    rem-long v0, v7, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static Y(II[B)Lcom/google/android/gms/internal/ads/bs;
    .locals 19

    new-instance v0, Lcom/google/android/gms/internal/ads/S;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/S;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v7

    const/16 v3, 0x64

    const/4 v8, 0x3

    const/4 v10, 0x1

    if-eq v2, v3, :cond_1

    const/16 v3, 0x6e

    if-eq v2, v3, :cond_1

    const/16 v3, 0x7a

    if-eq v2, v3, :cond_1

    const/16 v3, 0xf4

    if-eq v2, v3, :cond_1

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_1

    const/16 v3, 0x53

    if-eq v2, v3, :cond_1

    const/16 v3, 0x56

    if-eq v2, v3, :cond_1

    const/16 v3, 0x76

    if-eq v2, v3, :cond_1

    const/16 v3, 0x80

    if-eq v2, v3, :cond_1

    const/16 v3, 0x8a

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v3, v10

    const/16 p1, 0x10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    move v4, v2

    goto/16 :goto_8

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v3

    if-ne v3, v8, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move v11, v8

    goto :goto_2

    :cond_2
    move v11, v3

    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->g()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v14

    if-eqz v14, :cond_8

    if-eq v11, v8, :cond_3

    move v11, v1

    goto :goto_3

    :cond_3
    const/16 v11, 0xc

    :goto_3
    const/4 v14, 0x0

    :goto_4
    if-ge v14, v11, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v15

    if-eqz v15, :cond_7

    const/4 v15, 0x6

    if-ge v14, v15, :cond_4

    const/16 v15, 0x10

    goto :goto_5

    :cond_4
    const/16 v15, 0x40

    :goto_5
    move/from16 v16, v1

    move/from16 v17, v16

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v15, :cond_7

    if-eqz v16, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->c()I

    move-result v16

    const/16 p1, 0x10

    add-int v4, v16, v17

    add-int/lit16 v4, v4, 0x100

    rem-int/lit16 v4, v4, 0x100

    move/from16 v16, v4

    goto :goto_7

    :cond_5
    const/16 p1, 0x10

    :goto_7
    if-eqz v16, :cond_6

    move/from16 v17, v16

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    const/16 p1, 0x10

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_8
    const/16 p1, 0x10

    move v11, v12

    move v12, v13

    goto :goto_0

    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    goto :goto_a

    :cond_9
    if-ne v2, v10, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->c()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->c()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v2

    int-to-long v13, v2

    const/4 v9, 0x0

    :goto_9
    int-to-long v1, v9

    cmp-long v1, v1, v13

    if-gez v1, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_a
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->g()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v1

    add-int/2addr v1, v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v2

    add-int/2addr v2, v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v9

    rsub-int/lit8 v13, v9, 0x2

    if-nez v9, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->g()V

    :cond_b
    mul-int/2addr v2, v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->g()V

    mul-int/lit8 v1, v1, 0x10

    mul-int/lit8 v2, v2, 0x10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v9

    const/4 v14, 0x2

    if-eqz v9, :cond_f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v16

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->l()I

    move-result v17

    if-nez v3, :cond_c

    move/from16 v18, v10

    goto :goto_d

    :cond_c
    if-ne v3, v8, :cond_d

    move/from16 v18, v10

    goto :goto_b

    :cond_d
    move/from16 v18, v14

    :goto_b
    if-ne v3, v10, :cond_e

    move v3, v14

    goto :goto_c

    :cond_e
    move v3, v10

    :goto_c
    mul-int/2addr v13, v3

    :goto_d
    add-int/2addr v9, v15

    mul-int v9, v9, v18

    sub-int/2addr v1, v9

    add-int v16, v16, v17

    mul-int v16, v16, v13

    sub-int v2, v2, v16

    :cond_f
    move v9, v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v13, -0x1

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v15

    const/16 v2, 0xff

    if-ne v15, v2, :cond_10

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v15

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v2

    if-eqz v15, :cond_12

    if-eqz v2, :cond_12

    int-to-float v3, v15

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_e

    :cond_10
    const/16 v2, 0x11

    if-ge v15, v2, :cond_11

    sget-object v2, Lcom/google/android/gms/internal/ads/js;->c:[F

    aget v3, v2, v15

    goto :goto_e

    :cond_11
    const-string v2, "Unexpected aspect_ratio_idc value: "

    invoke-static {v15, v2}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    :cond_12
    :goto_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->g()V

    :cond_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/S;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v2

    if-eq v10, v2, :cond_14

    move v10, v14

    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S;->k()Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/S;->b(I)I

    move-result v13

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/S;->j(I)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Ty;->a(I)I

    move-result v0

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/Ty;->b(I)I

    move-result v13

    move v14, v10

    move v15, v13

    move v13, v0

    :goto_f
    move v10, v3

    goto :goto_10

    :cond_15
    move v14, v10

    move v15, v13

    goto :goto_f

    :cond_16
    move v10, v3

    move v14, v13

    move v15, v14

    :goto_10
    new-instance v3, Lcom/google/android/gms/internal/ads/bs;

    move v8, v1

    invoke-direct/range {v3 .. v15}, Lcom/google/android/gms/internal/ads/bs;-><init>(IIIIIIFIIIII)V

    return-object v3
.end method

.method public static Z([B)Ljava/util/ArrayList;
    .locals 6

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xa

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x8

    shl-int/2addr v0, v2

    or-int/2addr v0, v1

    int-to-long v0, v0

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v0, v4

    const-wide/32 v4, 0xbb80

    div-long/2addr v0, v4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v0, 0x4c4b400

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static a(Ljava/nio/ByteBuffer;)D
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    aget-byte p0, v0, p0

    shl-int/lit8 p0, p0, 0x18

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    shl-int/lit8 v1, v1, 0x10

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    const/high16 v3, -0x1000000

    and-int/2addr p0, v3

    const/high16 v3, 0xff0000

    and-int/2addr v1, v3

    or-int/2addr p0, v1

    const v1, 0xff00

    and-int/2addr v1, v2

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    int-to-double v0, p0

    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static a0(Ljava/nio/ByteBuffer;)J
    .locals 4

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/js;->W(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/js;->W(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "I don\'t know how to deal with UInt64! long is not sufficient and I don\'t want to use BigInt"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0xe

    return p0

    :pswitch_1
    const/16 p0, 0xd

    return p0

    :pswitch_2
    const/16 p0, 0xc

    return p0

    :pswitch_3
    const/16 p0, 0xb

    return p0

    :pswitch_4
    const/16 p0, 0xa

    return p0

    :pswitch_5
    const/16 p0, 0x9

    return p0

    :pswitch_6
    const/16 p0, 0x8

    return p0

    :pswitch_7
    const/4 p0, 0x7

    return p0

    :pswitch_8
    const/4 p0, 0x6

    return p0

    :pswitch_9
    const/4 p0, 0x5

    return p0

    :pswitch_a
    const/4 p0, 0x4

    return p0

    :pswitch_b
    const/4 p0, 0x3

    return p0

    :pswitch_c
    const/4 p0, 0x2

    return p0

    :pswitch_d
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static b0(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;
    .locals 8

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x16

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    int-to-long v2, p1

    const-wide/16 v4, -0x16

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p1, v2

    const/16 v2, 0x16

    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    invoke-virtual {p0, v3, v4, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/js;->h0(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    const/4 v3, -0x1

    if-ge p0, v2, :cond_2

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    add-int/lit8 p0, p0, -0x16

    const v2, 0xffff

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    sub-int v5, p0, v4

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v7, 0x6054b50

    if-ne v6, v7, :cond_3

    add-int/lit8 v6, v5, 0x14

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    int-to-char v6, v6

    if-ne v6, v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    if-eq v5, v3, :cond_4

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-long v2, v5

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(ILcom/google/android/gms/internal/ads/In;)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    const/16 p1, 0x100

    shl-int p0, p1, p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    const/16 p1, 0x240

    shl-int p0, p1, p0

    return p0

    :pswitch_4
    const/16 p0, 0xc0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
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
    .end packed-switch
.end method

.method public static c0(ILcom/google/android/gms/internal/ads/In;ZLcom/google/android/gms/internal/ads/zzago;)Lcom/google/android/gms/internal/ads/zzagr;
    .locals 33

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-lt v1, v7, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    const/4 v9, 0x4

    if-ne v1, v9, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v10

    if-nez v0, :cond_3

    and-int/lit16 v11, v10, 0xff

    shr-int/lit8 v12, v10, 0x8

    and-int/lit16 v12, v12, 0xff

    shr-int/lit8 v13, v10, 0x10

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v10, v10, 0x18

    shl-int/lit8 v12, v12, 0x7

    or-int/2addr v11, v12

    shl-int/lit8 v12, v13, 0xe

    or-int/2addr v11, v12

    shl-int/lit8 v10, v10, 0x15

    or-int/2addr v10, v11

    goto :goto_1

    :cond_1
    if-ne v1, v7, :cond_2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result v10

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v10

    :cond_3
    :goto_1
    if-lt v1, v7, :cond_4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v11

    goto :goto_2

    :cond_4
    move v11, v6

    :goto_2
    const/4 v12, 0x0

    if-nez v3, :cond_6

    if-nez v4, :cond_6

    if-nez v5, :cond_6

    if-nez v8, :cond_6

    if-nez v10, :cond_6

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    iget v0, v2, Lcom/google/android/gms/internal/ads/In;->c:I

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    return-object v12

    :cond_6
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->o()I

    move-result v13

    add-int/2addr v13, v10

    iget v14, v2, Lcom/google/android/gms/internal/ads/In;->c:I

    if-le v13, v14, :cond_7

    const-string v0, "Frame size exceeds remaining tag data"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    iget v0, v2, Lcom/google/android/gms/internal/ads/In;->c:I

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    return-object v12

    :cond_7
    if-nez p3, :cond_3e

    const/4 v14, 0x1

    if-ne v1, v7, :cond_b

    and-int/lit8 v15, v11, 0x40

    and-int/lit16 v7, v11, 0x80

    if-eqz v7, :cond_8

    move v7, v14

    goto :goto_4

    :cond_8
    move v7, v6

    :goto_4
    if-eqz v15, :cond_9

    move v15, v14

    goto :goto_5

    :cond_9
    move v15, v6

    :goto_5
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_a

    move v11, v14

    goto :goto_6

    :cond_a
    move v11, v6

    :goto_6
    move/from16 v18, v6

    move/from16 v17, v15

    move v15, v11

    move v11, v7

    goto :goto_b

    :cond_b
    if-ne v1, v9, :cond_10

    and-int/lit8 v7, v11, 0x40

    if-eqz v7, :cond_c

    move v7, v14

    goto :goto_7

    :cond_c
    move v7, v6

    :goto_7
    and-int/lit8 v15, v11, 0x8

    if-eqz v15, :cond_d

    move v15, v14

    goto :goto_8

    :cond_d
    move v15, v6

    :goto_8
    and-int/lit8 v17, v11, 0x4

    if-eqz v17, :cond_e

    move/from16 v17, v14

    goto :goto_9

    :cond_e
    move/from16 v17, v6

    :goto_9
    and-int/lit8 v18, v11, 0x2

    if-eqz v18, :cond_f

    move/from16 v18, v14

    goto :goto_a

    :cond_f
    move/from16 v18, v6

    :goto_a
    and-int/2addr v11, v14

    move/from16 v32, v15

    move v15, v7

    move/from16 v7, v32

    goto :goto_b

    :cond_10
    move v7, v6

    move v11, v7

    move v15, v11

    move/from16 v17, v15

    move/from16 v18, v17

    :goto_b
    if-nez v7, :cond_3d

    if-eqz v17, :cond_11

    goto/16 :goto_26

    :cond_11
    if-eqz v15, :cond_12

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    add-int/lit8 v10, v10, -0x1

    :cond_12
    if-eqz v11, :cond_13

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    add-int/lit8 v10, v10, -0x4

    :cond_13
    if-eqz v18, :cond_14

    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/js;->U(ILcom/google/android/gms/internal/ads/In;)I

    move-result v10

    :cond_14
    const/16 v7, 0x54

    const/16 v11, 0x58

    const/4 v15, 0x2

    if-ne v3, v7, :cond_17

    if-ne v4, v11, :cond_17

    if-ne v5, v11, :cond_17

    if-eq v1, v15, :cond_15

    if-ne v8, v11, :cond_17

    :cond_15
    if-gtz v10, :cond_16

    :goto_c
    move/from16 v22, v3

    move-object v6, v12

    goto/16 :goto_22

    :cond_16
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    add-int/lit8 v7, v10, -0x1

    new-array v9, v7, [B

    invoke-virtual {v2, v6, v7, v9}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-static {v6, v0, v9}, Lcom/google/android/gms/internal/ads/js;->H(II[B)I

    move-result v7

    new-instance v11, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->n0(I)Ljava/nio/charset/Charset;

    move-result-object v14

    invoke-direct {v11, v9, v6, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->u(I)I

    move-result v6

    add-int/2addr v7, v6

    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/ads/js;->g0(II[B)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    new-instance v6, Lcom/google/android/gms/internal/ads/zzagz;

    const-string v7, "TXXX"

    invoke-direct {v6, v7, v11, v0}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgaa;)V

    :goto_d
    move/from16 v22, v3

    goto/16 :goto_22

    :catchall_0
    move-exception v0

    goto/16 :goto_23

    :catch_0
    move-exception v0

    move/from16 v22, v3

    goto/16 :goto_24

    :cond_17
    if-ne v3, v7, :cond_19

    invoke-static {v1, v7, v4, v5, v8}, Lcom/google/android/gms/internal/ads/js;->l0(IIIII)Ljava/lang/String;

    move-result-object v0

    if-gtz v10, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v7

    add-int/lit8 v9, v10, -0x1

    new-array v11, v9, [B

    invoke-virtual {v2, v6, v9, v11}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-static {v7, v6, v11}, Lcom/google/android/gms/internal/ads/js;->g0(II[B)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/internal/ads/zzagz;

    invoke-direct {v7, v0, v12, v6}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgaa;)V

    move/from16 v22, v3

    move-object v6, v7

    goto/16 :goto_22

    :cond_19
    move/from16 p3, v14

    const/16 v14, 0x57

    if-ne v3, v14, :cond_1d

    if-ne v4, v11, :cond_1a

    if-ne v5, v11, :cond_1a

    if-eq v1, v15, :cond_1b

    if-ne v8, v11, :cond_1a

    goto :goto_e

    :cond_1a
    move v11, v14

    goto :goto_f

    :cond_1b
    :goto_e
    if-gtz v10, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    add-int/lit8 v7, v10, -0x1

    new-array v9, v7, [B

    invoke-virtual {v2, v6, v7, v9}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-static {v6, v0, v9}, Lcom/google/android/gms/internal/ads/js;->H(II[B)I

    move-result v7

    new-instance v11, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->n0(I)Ljava/nio/charset/Charset;

    move-result-object v14

    invoke-direct {v11, v9, v6, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->u(I)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/js;->O(I[B)I

    move-result v0

    sget-object v6, Lcom/google/android/gms/internal/ads/So;->b:Ljava/nio/charset/Charset;

    invoke-static {v9, v7, v0, v6}, Lcom/google/android/gms/internal/ads/js;->j0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/google/android/gms/internal/ads/zzahb;

    const-string v7, "WXXX"

    invoke-direct {v6, v7, v11, v0}, Lcom/google/android/gms/internal/ads/zzahb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1d
    move v11, v3

    :goto_f
    if-ne v11, v14, :cond_1e

    invoke-static {v1, v14, v4, v5, v8}, Lcom/google/android/gms/internal/ads/js;->l0(IIIII)Ljava/lang/String;

    move-result-object v0

    new-array v7, v10, [B

    invoke-virtual {v2, v6, v10, v7}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/js;->O(I[B)I

    move-result v9

    new-instance v11, Ljava/lang/String;

    sget-object v14, Lcom/google/android/gms/internal/ads/So;->b:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v6, v9, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzahb;

    invoke-direct {v6, v0, v12, v11}, Lcom/google/android/gms/internal/ads/zzahb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1e
    const/16 v14, 0x49

    const/16 v7, 0x50

    if-ne v11, v7, :cond_21

    const/16 v11, 0x52

    if-ne v4, v11, :cond_20

    if-ne v5, v14, :cond_20

    const/16 v11, 0x56

    if-ne v8, v11, :cond_20

    new-array v0, v10, [B

    invoke-virtual {v2, v6, v10, v0}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/js;->O(I[B)I

    move-result v7

    new-instance v9, Ljava/lang/String;

    sget-object v11, Lcom/google/android/gms/internal/ads/So;->b:Ljava/nio/charset/Charset;

    invoke-direct {v9, v0, v6, v7, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v7, v7, 0x1

    if-gt v10, v7, :cond_1f

    sget-object v0, Lcom/google/android/gms/internal/ads/ap;->b:[B

    goto :goto_10

    :cond_1f
    invoke-static {v0, v7, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_10
    new-instance v6, Lcom/google/android/gms/internal/ads/zzagx;

    invoke-direct {v6, v9, v0}, Lcom/google/android/gms/internal/ads/zzagx;-><init>(Ljava/lang/String;[B)V

    goto/16 :goto_d

    :cond_20
    move v11, v7

    :cond_21
    const/16 v12, 0x4f

    const/16 v9, 0x47

    if-ne v11, v9, :cond_25

    const/16 v11, 0x45

    if-ne v4, v11, :cond_22

    if-ne v5, v12, :cond_22

    const/16 v11, 0x42

    if-eq v8, v11, :cond_23

    if-ne v1, v15, :cond_22

    goto :goto_11

    :cond_22
    move v11, v9

    goto :goto_13

    :cond_23
    :goto_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->n0(I)Ljava/nio/charset/Charset;

    move-result-object v7

    add-int/lit8 v9, v10, -0x1

    new-array v11, v9, [B

    invoke-virtual {v2, v6, v9, v11}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/js;->O(I[B)I

    move-result v12

    new-instance v14, Ljava/lang/String;

    sget-object v15, Lcom/google/android/gms/internal/ads/So;->b:Ljava/nio/charset/Charset;

    invoke-direct {v14, v11, v6, v12, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/S9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v12, v12, 0x1

    invoke-static {v12, v0, v11}, Lcom/google/android/gms/internal/ads/js;->H(II[B)I

    move-result v14

    invoke-static {v11, v12, v14, v7}, Lcom/google/android/gms/internal/ads/js;->j0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->u(I)I

    move-result v15

    add-int/2addr v14, v15

    invoke-static {v14, v0, v11}, Lcom/google/android/gms/internal/ads/js;->H(II[B)I

    move-result v15

    invoke-static {v11, v14, v15, v7}, Lcom/google/android/gms/internal/ads/js;->j0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->u(I)I

    move-result v0

    add-int/2addr v15, v0

    if-gt v9, v15, :cond_24

    sget-object v0, Lcom/google/android/gms/internal/ads/ap;->b:[B

    goto :goto_12

    :cond_24
    invoke-static {v11, v15, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_12
    new-instance v9, Lcom/google/android/gms/internal/ads/zzagm;

    invoke-direct {v9, v6, v12, v7, v0}, Lcom/google/android/gms/internal/ads/zzagm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    move/from16 v22, v3

    move-object v6, v9

    goto/16 :goto_22

    :cond_25
    :goto_13
    const/16 v9, 0x41

    const/16 v12, 0x43

    if-ne v1, v15, :cond_27

    if-ne v11, v7, :cond_26

    if-ne v4, v14, :cond_26

    if-ne v5, v12, :cond_26

    goto :goto_14

    :cond_26
    move/from16 v22, v3

    move/from16 v21, v15

    goto/16 :goto_17

    :cond_27
    if-ne v11, v9, :cond_26

    if-ne v4, v7, :cond_26

    if-ne v5, v14, :cond_26

    if-ne v8, v12, :cond_26

    :goto_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->n0(I)Ljava/nio/charset/Charset;

    move-result-object v7

    add-int/lit8 v9, v10, -0x1

    new-array v11, v9, [B

    invoke-virtual {v2, v6, v9, v11}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "image/"

    if-ne v1, v15, :cond_29

    :try_start_1
    new-instance v14, Ljava/lang/String;

    move/from16 v21, v15

    sget-object v15, Lcom/google/android/gms/internal/ads/So;->b:Ljava/nio/charset/Charset;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v22, v3

    const/4 v3, 0x3

    :try_start_2
    invoke-direct {v14, v11, v6, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "image/jpg"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const-string v3, "image/jpeg"

    :cond_28
    move-object v6, v3

    move/from16 v3, v21

    goto :goto_15

    :catch_1
    move-exception v0

    goto/16 :goto_24

    :cond_29
    move/from16 v22, v3

    move/from16 v21, v15

    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/js;->O(I[B)I

    move-result v3

    new-instance v14, Ljava/lang/String;

    sget-object v15, Lcom/google/android/gms/internal/ads/So;->b:Ljava/nio/charset/Charset;

    invoke-direct {v14, v11, v6, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x2f

    invoke-virtual {v6, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    const/4 v15, -0x1

    if-ne v14, v15, :cond_2a

    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2a
    :goto_15
    add-int/lit8 v12, v3, 0x1

    aget-byte v12, v11, v12

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v3, v3, 0x2

    invoke-static {v3, v0, v11}, Lcom/google/android/gms/internal/ads/js;->H(II[B)I

    move-result v14

    new-instance v15, Ljava/lang/String;

    move/from16 p2, v14

    sub-int v14, p2, v3

    invoke-direct {v15, v11, v3, v14, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->u(I)I

    move-result v0

    add-int v14, p2, v0

    if-gt v9, v14, :cond_2b

    sget-object v0, Lcom/google/android/gms/internal/ads/ap;->b:[B

    goto :goto_16

    :cond_2b
    invoke-static {v11, v14, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_16
    new-instance v3, Lcom/google/android/gms/internal/ads/zzagc;

    invoke-direct {v3, v6, v15, v12, v0}, Lcom/google/android/gms/internal/ads/zzagc;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    move-object v6, v3

    goto/16 :goto_22

    :goto_17
    const/16 v3, 0x4d

    if-ne v11, v12, :cond_2e

    const/16 v14, 0x4f

    if-ne v4, v14, :cond_2e

    if-ne v5, v3, :cond_2e

    if-eq v8, v3, :cond_2c

    move/from16 v14, v21

    if-ne v1, v14, :cond_2e

    :cond_2c
    const/4 v0, 0x4

    if-ge v10, v0, :cond_2d

    const/4 v6, 0x0

    goto/16 :goto_22

    :cond_2d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->n0(I)Ljava/nio/charset/Charset;

    move-result-object v3

    const/4 v7, 0x3

    new-array v9, v7, [B

    invoke-virtual {v2, v6, v7, v9}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9, v6, v7}, Ljava/lang/String;-><init>([BII)V

    add-int/lit8 v7, v10, -0x4

    new-array v9, v7, [B

    invoke-virtual {v2, v6, v7, v9}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-static {v6, v0, v9}, Lcom/google/android/gms/internal/ads/js;->H(II[B)I

    move-result v7

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v9, v6, v7, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->u(I)I

    move-result v6

    add-int/2addr v7, v6

    invoke-static {v7, v0, v9}, Lcom/google/android/gms/internal/ads/js;->H(II[B)I

    move-result v0

    invoke-static {v9, v7, v0, v3}, Lcom/google/android/gms/internal/ads/js;->j0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/google/android/gms/internal/ads/zzagk;

    invoke-direct {v6, v11, v12, v0}, Lcom/google/android/gms/internal/ads/zzagk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_2e
    if-ne v11, v12, :cond_33

    const/16 v14, 0x48

    if-ne v4, v14, :cond_33

    if-ne v5, v9, :cond_33

    if-ne v8, v7, :cond_33

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->o()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->k()[B

    move-result-object v7

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/js;->O(I[B)I

    move-result v7

    new-instance v9, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->k()[B

    move-result-object v11

    sub-int v12, v7, v3

    sget-object v14, Lcom/google/android/gms/internal/ads/So;->b:Ljava/nio/charset/Charset;

    invoke-direct {v9, v11, v3, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v25

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v26

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v11

    const-wide v14, 0xffffffffL

    cmp-long v7, v11, v14

    const-wide/16 v16, -0x1

    if-nez v7, :cond_2f

    move-wide/from16 v27, v16

    goto :goto_18

    :cond_2f
    move-wide/from16 v27, v11

    :goto_18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v11

    cmp-long v7, v11, v14

    if-nez v7, :cond_30

    move-wide/from16 v29, v16

    goto :goto_19

    :cond_30
    move-wide/from16 v29, v11

    :goto_19
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v3, v10

    :cond_31
    :goto_1a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->o()I

    move-result v11

    if-ge v11, v3, :cond_32

    const/4 v11, 0x0

    invoke-static {v1, v2, v0, v11}, Lcom/google/android/gms/internal/ads/js;->c0(ILcom/google/android/gms/internal/ads/In;ZLcom/google/android/gms/internal/ads/zzago;)Lcom/google/android/gms/internal/ads/zzagr;

    move-result-object v12

    if-eqz v12, :cond_31

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_32
    new-array v0, v6, [Lcom/google/android/gms/internal/ads/zzagr;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, [Lcom/google/android/gms/internal/ads/zzagr;

    new-instance v23, Lcom/google/android/gms/internal/ads/zzagg;

    move-object/from16 v24, v9

    invoke-direct/range {v23 .. v31}, Lcom/google/android/gms/internal/ads/zzagg;-><init>(Ljava/lang/String;IIJJ[Lcom/google/android/gms/internal/ads/zzagr;)V

    :goto_1b
    move-object/from16 v6, v23

    goto/16 :goto_22

    :cond_33
    if-ne v11, v12, :cond_39

    const/16 v7, 0x54

    if-ne v4, v7, :cond_39

    const/16 v14, 0x4f

    if-ne v5, v14, :cond_39

    if-ne v8, v12, :cond_39

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->o()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->k()[B

    move-result-object v7

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/js;->O(I[B)I

    move-result v7

    new-instance v9, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->k()[B

    move-result-object v11

    sub-int v12, v7, v3

    sget-object v14, Lcom/google/android/gms/internal/ads/So;->b:Ljava/nio/charset/Charset;

    invoke-direct {v9, v11, v3, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v7

    and-int/lit8 v11, v7, 0x2

    if-eqz v11, :cond_34

    move/from16 v25, p3

    goto :goto_1c

    :cond_34
    move/from16 v25, v6

    :goto_1c
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v11

    new-array v12, v11, [Ljava/lang/String;

    move v14, v6

    :goto_1d
    if-ge v14, v11, :cond_35

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->o()I

    move-result v15

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->k()[B

    move-result-object v6

    invoke-static {v15, v6}, Lcom/google/android/gms/internal/ads/js;->O(I[B)I

    move-result v6

    move/from16 v17, v3

    new-instance v3, Ljava/lang/String;

    move/from16 v19, v6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->k()[B

    move-result-object v6

    move-object/from16 v24, v9

    sub-int v9, v19, v15

    move/from16 v20, v11

    sget-object v11, Lcom/google/android/gms/internal/ads/So;->b:Ljava/nio/charset/Charset;

    invoke-direct {v3, v6, v15, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v3, v12, v14

    add-int/lit8 v6, v19, 0x1

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v17

    move/from16 v11, v20

    move-object/from16 v9, v24

    const/4 v6, 0x0

    goto :goto_1d

    :cond_35
    move/from16 v17, v3

    move-object/from16 v24, v9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int v6, v17, v10

    :cond_36
    :goto_1e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->o()I

    move-result v9

    if-ge v9, v6, :cond_37

    const/4 v11, 0x0

    invoke-static {v1, v2, v0, v11}, Lcom/google/android/gms/internal/ads/js;->c0(ILcom/google/android/gms/internal/ads/In;ZLcom/google/android/gms/internal/ads/zzago;)Lcom/google/android/gms/internal/ads/zzagr;

    move-result-object v9

    if-eqz v9, :cond_36

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_37
    const/4 v0, 0x0

    new-array v6, v0, [Lcom/google/android/gms/internal/ads/zzagr;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, [Lcom/google/android/gms/internal/ads/zzagr;

    new-instance v23, Lcom/google/android/gms/internal/ads/zzagi;

    move/from16 v0, p3

    if-eq v0, v7, :cond_38

    const/16 v26, 0x0

    :goto_1f
    move-object/from16 v27, v12

    goto :goto_20

    :cond_38
    move/from16 v26, v0

    goto :goto_1f

    :goto_20
    invoke-direct/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzagi;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzagr;)V

    goto/16 :goto_1b

    :cond_39
    if-ne v11, v3, :cond_3b

    const/16 v0, 0x4c

    if-ne v4, v0, :cond_3b

    if-ne v5, v0, :cond_3b

    const/16 v7, 0x54

    if-ne v8, v7, :cond_3b

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v24

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v25

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v26

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v3

    new-instance v6, Lcom/google/android/gms/internal/ads/S;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/S;-><init>()V

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/S;->o(Lcom/google/android/gms/internal/ads/In;)V

    add-int/lit8 v7, v10, -0xa

    mul-int/lit8 v7, v7, 0x8

    add-int v9, v0, v3

    div-int/2addr v7, v9

    new-array v9, v7, [I

    new-array v11, v7, [I

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v7, :cond_3a

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v14

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v15

    aput v14, v9, v12

    aput v15, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_3a
    new-instance v23, Lcom/google/android/gms/internal/ads/zzagv;

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    invoke-direct/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzagv;-><init>(III[I[I)V

    goto/16 :goto_1b

    :cond_3b
    invoke-static {v1, v11, v4, v5, v8}, Lcom/google/android/gms/internal/ads/js;->l0(IIIII)Ljava/lang/String;

    move-result-object v0

    new-array v3, v10, [B

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v10, v3}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzage;

    invoke-direct {v6, v0, v3}, Lcom/google/android/gms/internal/ads/zzage;-><init>(Ljava/lang/String;[B)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_22
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    move-object v12, v6

    const/4 v0, 0x0

    goto :goto_25

    :goto_23
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    throw v0

    :goto_24
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/4 v12, 0x0

    :goto_25
    if-nez v12, :cond_3c

    move/from16 v2, v22

    invoke-static {v1, v2, v4, v5, v8}, Lcom/google/android/gms/internal/ads/js;->l0(IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to decode frame: id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frameSize="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Zg;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    return-object v12

    :cond_3d
    :goto_26
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/16 v18, 0x0

    return-object v18

    :cond_3e
    move-object/from16 v18, v12

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    return-object v18
.end method

.method public static d(Ljava/lang/String;)I
    .locals 10

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    :goto_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    and-int/lit8 v4, v0, -0x4

    const v5, 0x1b873593

    const v6, -0x3361d2af    # -8.293031E7f

    if-ge v2, v4, :cond_0

    aget-byte v4, p0, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v7, v2, 0x1

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v8, v2, 0x2

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    add-int/lit8 v9, v2, 0x3

    aget-byte v9, p0, v9

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v4, v7

    or-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0xf

    ushr-int/lit8 v4, v4, 0x11

    or-int/2addr v4, v6

    mul-int/2addr v4, v5

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xd

    ushr-int/lit8 v3, v3, 0x13

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x5

    const v4, -0x19ab949c

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v4, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    :cond_2
    add-int/lit8 v2, v4, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    :cond_3
    aget-byte p0, p0, v4

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v1

    mul-int/2addr p0, v6

    shl-int/lit8 v1, p0, 0xf

    ushr-int/lit8 p0, p0, 0x11

    or-int/2addr p0, v1

    mul-int/2addr p0, v5

    xor-int/2addr v3, p0

    :goto_2
    xor-int p0, v3, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, -0x7a143595

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method public static d0([Z)V
    .locals 2

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static e([BII[Z)I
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
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    if-nez v0, :cond_1

    return p2

    :cond_1
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_2

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/js;->d0([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_2
    if-le v0, v2, :cond_4

    aget-boolean v3, p3, v2

    if-eqz v3, :cond_4

    aget-byte v3, p0, p1

    if-eq v3, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/js;->d0([Z)V

    add-int/lit8 p1, p1, -0x2

    return p1

    :cond_4
    :goto_1
    const/4 v3, 0x2

    if-le v0, v3, :cond_6

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_6

    aget-byte v4, p0, p1

    if-nez v4, :cond_6

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-eq v4, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/js;->d0([Z)V

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_6
    :goto_2
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_3
    if-ge p1, v4, :cond_a

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-nez v6, :cond_9

    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_8

    add-int/lit8 p1, p1, -0x1

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    if-eq v5, v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/js;->d0([Z)V

    return v6

    :cond_8
    :goto_4
    move p1, v6

    :cond_9
    add-int/lit8 p1, p1, 0x3

    goto :goto_3

    :cond_a
    if-le v0, v3, :cond_c

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    :goto_5
    move p1, v2

    goto :goto_6

    :cond_b
    move p1, v1

    goto :goto_6

    :cond_c
    if-ne v0, v3, :cond_d

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    goto :goto_5

    :cond_d
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    goto :goto_5

    :goto_6
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_f

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_e

    aget-byte p1, p0, v4

    if-nez p1, :cond_e

    :goto_7
    move p1, v2

    goto :goto_8

    :cond_e
    move p1, v1

    goto :goto_8

    :cond_f
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_e

    aget-byte p1, p0, v4

    if-nez p1, :cond_e

    goto :goto_7

    :goto_8
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_10

    move v1, v2

    :cond_10
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static e0(I[BIILcom/google/android/gms/internal/ads/Rv;Lcom/google/android/gms/internal/ads/Ru;)I
    .locals 7

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/js;->G(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/ads/Rv;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzc()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lcom/google/android/gms/internal/ads/Rv;->b()Lcom/google/android/gms/internal/ads/Rv;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/ads/js;->i0([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v3

    iget v1, p5, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-eq v1, v0, :cond_2

    move-object v2, p1

    move v4, p3

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/js;->e0(I[BIILcom/google/android/gms/internal/ads/Rv;Lcom/google/android/gms/internal/ads/Ru;)I

    move-result p2

    goto :goto_0

    :cond_2
    move p2, v3

    :cond_3
    move v4, p3

    if-gt p2, v4, :cond_4

    if-ne v1, v0, :cond_4

    invoke-virtual {p4, p0, v5}, Lcom/google/android/gms/internal/ads/Rv;->c(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzg()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0

    :cond_5
    move-object v2, p1

    move-object v6, p5

    invoke-static {v2, p2, v6}, Lcom/google/android/gms/internal/ads/js;->i0([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p1

    iget p2, v6, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-ltz p2, :cond_8

    array-length p3, v2

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_7

    if-nez p2, :cond_6

    sget-object p3, Lcom/google/android/gms/internal/ads/zzgyl;->zzb:Lcom/google/android/gms/internal/ads/zzgyl;

    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/ads/Rv;->c(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzgyl;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/ads/Rv;->c(ILjava/lang/Object;)V

    :goto_1
    add-int/2addr p1, p2

    return p1

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzj()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzf()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0

    :cond_9
    move-object v2, p1

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/ads/js;->r0(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/ads/Rv;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    move-object v2, p1

    move-object v6, p5

    invoke-static {v2, p2, v6}, Lcom/google/android/gms/internal/ads/js;->o0([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p1

    iget-wide p2, v6, Lcom/google/android/gms/internal/ads/Ru;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/ads/Rv;->c(ILjava/lang/Object;)V

    return p1

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzc()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0
.end method

.method public static f([BILcom/google/android/gms/internal/ads/Ru;)I
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/js;->i0([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzgyl;->zzb:Lcom/google/android/gms/internal/ads/zzgyl;

    iput-object p0, p2, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzgyl;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzj()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzf()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0
.end method

.method public static f0(BB)J
    .locals 5

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x3

    and-int/2addr p0, v1

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/4 v3, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v3, :cond_1

    and-int/lit8 v3, p1, 0x3f

    goto :goto_0

    :cond_0
    move v3, v2

    :cond_1
    :goto_0
    shr-int/lit8 p0, v0, 0x3

    and-int/lit8 p1, p0, 0x3

    const/16 v0, 0x10

    if-lt p0, v0, :cond_2

    const/16 p0, 0x9c4

    shl-int/2addr p0, p1

    goto :goto_1

    :cond_2
    const/16 v0, 0xc

    const/16 v4, 0x2710

    if-lt p0, v0, :cond_3

    and-int/2addr p0, v2

    shl-int p0, v4, p0

    goto :goto_1

    :cond_3
    if-ne p1, v1, :cond_4

    const p0, 0xea60

    goto :goto_1

    :cond_4
    shl-int p0, v4, p1

    :goto_1
    int-to-long v0, v3

    int-to-long p0, p0

    mul-long/2addr v0, p0

    return-wide v0
.end method

.method public static g(IJ)J
    .locals 6

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-wide p1

    :cond_0
    mul-long v1, p1, p1

    shr-int/lit8 v3, p0, 0x1

    and-int/2addr p0, v0

    const-wide/32 v4, 0x4000ffff

    rem-long/2addr v1, v4

    if-nez p0, :cond_1

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/js;->g(IJ)J

    move-result-wide p0

    rem-long/2addr p0, v4

    return-wide p0

    :cond_1
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/js;->g(IJ)J

    move-result-wide v0

    rem-long/2addr v0, v4

    mul-long/2addr v0, p1

    rem-long/2addr v0, v4

    return-wide v0
.end method

.method public static g0(II[B)Lcom/google/android/gms/internal/ads/zzgaa;
    .locals 8

    array-length v0, p2

    const-string v1, ""

    if-lt p1, v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/ads/js;->H(II[B)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge p1, v2, :cond_2

    new-instance v4, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/js;->n0(I)Ljava/nio/charset/Charset;

    move-result-object v5

    sub-int v6, v2, p1

    invoke-direct {v4, p2, p1, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 p1, v3, 0x1

    array-length v5, v0

    if-ge v5, p1, :cond_1

    invoke-static {v5, p1}, Lcom/google/android/gms/internal/ads/yp;->f(II)I

    move-result v5

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_1
    aput-object v4, v0, v3

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/js;->u(I)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v2, p0, p2}, Lcom/google/android/gms/internal/ads/js;->H(II[B)I

    move-result v3

    move v7, v3

    move v3, p1

    move p1, v2

    move v2, v7

    goto :goto_0

    :cond_2
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzgaa;->zzi([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    const-string v0, "&adurl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "?adurl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    :cond_0
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "="

    const-string v3, "&"

    invoke-static {v1, p1, v2, p2, v3}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static h0(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ByteBuffer byte order must be little endian"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Lcom/google/android/gms/internal/ads/B1;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/B1;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v2, p1

    if-ne v2, v1, :cond_1

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/B1;

    return-object p0

    :cond_1
    if-le v2, v1, :cond_6

    new-instance p0, Lcom/google/android/gms/internal/ads/B1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/B1;-><init>()V

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v1, p1, v0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/B1;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/B1;->b(Lcom/google/android/gms/internal/ads/B1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    if-eqz p1, :cond_5

    array-length v2, p1

    if-eq v2, v1, :cond_4

    goto :goto_1

    :cond_4
    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/B1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/B1;->b(Lcom/google/android/gms/internal/ads/B1;)V

    return-object p0

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    array-length v2, p1

    if-le v2, v1, :cond_6

    :goto_2
    if-ge v0, v2, :cond_6

    aget-object v1, p1, v0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/B1;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/B1;->b(Lcom/google/android/gms/internal/ads/B1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-object p0
.end method

.method public static i0([BILcom/google/android/gms/internal/ads/Ru;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lcom/google/android/gms/internal/ads/Ru;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcom/google/android/gms/internal/ads/js;->k0(I[BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p0

    return p0
.end method

.method public static j(Lcom/google/android/gms/internal/ads/da;)Lcom/google/android/gms/internal/ads/st;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/qt;->b:Lcom/google/android/gms/internal/ads/qt;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qt;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/nr;

    iget v5, v4, Lcom/google/android/gms/internal/ads/nr;->h:I

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    sget-object v5, Lcom/google/android/gms/internal/ads/Ca;->w:Lcom/google/android/gms/internal/ads/Ca;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown key status"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/ads/Ca;->v:Lcom/google/android/gms/internal/ads/Ca;

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/google/android/gms/internal/ads/Ca;->u:Lcom/google/android/gms/internal/ads/Ca;

    :goto_1
    iget v6, v4, Lcom/google/android/gms/internal/ads/nr;->e:I

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/nr;->f:Ljava/lang/String;

    const-string v8, "type.googleapis.com/google.crypto."

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x22

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_4
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/nr;->d:Lcom/google/android/gms/internal/ads/zzgvz;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lcom/google/android/gms/internal/ads/rt;

    invoke-direct {v8, v5, v6, v7, v4}, Lcom/google/android/gms/internal/ads/rt;-><init>(Lcom/google/android/gms/internal/ads/Ca;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/nr;

    if-eqz p0, :cond_6

    iget p0, p0, Lcom/google/android/gms/internal/ads/nr;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_9

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_7
    if-ge v4, v3, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/rt;

    iget v5, v5, Lcom/google/android/gms/internal/ads/rt;->b:I

    add-int/lit8 v4, v4, 0x1

    if-ne v5, v2, :cond_7

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "primary key ID is not present in entries"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_9
    :goto_3
    new-instance v2, Lcom/google/android/gms/internal/ads/st;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/gms/internal/ads/st;-><init>(Lcom/google/android/gms/internal/ads/qt;Ljava/util/List;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static j0([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    if-le p2, p1, :cond_1

    array-length v0, p0

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static k(Lcom/google/android/gms/internal/ads/zzfxu;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzfxu;->d()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static k0(I[BILcom/google/android/gms/internal/ads/Ru;)I
    .locals 2

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/ads/Ru;->a:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/ads/Ru;->a:I

    return v0

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_2

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/ads/Ru;->a:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/ads/Ru;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, Lcom/google/android/gms/internal/ads/Ru;->a:I

    return v0
.end method

.method public static l(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/internal/ads/z2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Lcom/google/android/gms/internal/ads/z2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static l0(IIIII)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m0(I[BIILcom/google/android/gms/internal/ads/zzhad;Lcom/google/android/gms/internal/ads/Ru;)I
    .locals 2

    check-cast p4, Lcom/google/android/gms/internal/ads/sv;

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/ads/js;->i0([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/ads/js;->i0([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v0

    iget v1, p5, Lcom/google/android/gms/internal/ads/Ru;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lcom/google/android/gms/internal/ads/js;->i0([BILcom/google/android/gms/internal/ads/Ru;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/ads/Ru;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static n(JLcom/google/android/gms/internal/ads/In;[Lcom/google/android/gms/internal/ads/zzaea;)V
    .locals 10

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_d

    const/4 v0, 0x0

    move v2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v3

    const/16 v4, 0xff

    const/4 v5, -0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v3

    add-int/2addr v2, v3

    if-eq v3, v4, :cond_0

    move v3, v2

    :goto_1
    move v2, v0

    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v6

    if-nez v6, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v6

    add-int/2addr v2, v6

    if-eq v6, v4, :cond_2

    :goto_2
    iget v4, p2, Lcom/google/android/gms/internal/ads/In;->b:I

    add-int/2addr v4, v2

    if-eq v2, v5, :cond_b

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v5

    if-le v2, v5, :cond_4

    goto :goto_7

    :cond_4
    const/4 v5, 0x4

    if-ne v3, v5, :cond_c

    const/16 v3, 0x8

    if-lt v2, v3, :cond_c

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v3

    const/16 v5, 0x31

    if-ne v3, v5, :cond_5

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v3

    move v6, v3

    move v3, v5

    goto :goto_3

    :cond_5
    move v6, v0

    :goto_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v7

    const/16 v8, 0x2f

    if-ne v3, v8, :cond_6

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    move v3, v8

    :cond_6
    const/16 v9, 0xb5

    if-ne v2, v9, :cond_7

    if-eq v3, v5, :cond_8

    if-ne v3, v8, :cond_7

    goto :goto_4

    :cond_7
    move v2, v0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v2, 0x3

    if-ne v7, v2, :cond_7

    move v2, v1

    :goto_5
    if-ne v3, v5, :cond_a

    const v3, 0x47413934

    if-ne v6, v3, :cond_9

    goto :goto_6

    :cond_9
    move v1, v0

    :goto_6
    and-int/2addr v2, v1

    :cond_a
    if-eqz v2, :cond_c

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/js;->C(JLcom/google/android/gms/internal/ads/In;[Lcom/google/android/gms/internal/ads/zzaea;)V

    goto :goto_8

    :cond_b
    :goto_7
    const-string v0, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    iget v4, p2, Lcom/google/android/gms/internal/ads/In;->c:I

    :cond_c
    :goto_8
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static n0(I)Ljava/nio/charset/Charset;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/So;->b:Ljava/nio/charset/Charset;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/So;->d:Ljava/nio/charset/Charset;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/So;->f:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static o(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/o9;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/D6;->g:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbxy;->h(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public static o0([BILcom/google/android/gms/internal/ads/Ru;)I
    .locals 9

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_0

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/Ru;->b:J

    return v3

    :cond_0
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/Ru;->b:J

    return p1
.end method

.method public static p(Lcom/google/android/gms/internal/ads/zzakm;LD5/d;)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzakm;->d()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzakm;->c(I)J

    move-result-wide v4

    invoke-interface {p0, v4, v5}, Lcom/google/android/gms/internal/ads/zzakm;->e(J)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzakm;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzakm;->c(I)J

    move-result-wide v1

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzakm;->c(I)J

    move-result-wide v6

    sub-long v6, v1, v6

    new-instance v2, Lcom/google/android/gms/internal/ads/t2;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/t2;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {p1, v2}, LD5/d;->b(Lcom/google/android/gms/internal/ads/t2;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static p0(Lcom/google/android/gms/internal/ads/In;IIZ)Z
    .locals 21

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget v2, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_c

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v10

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v8

    int-to-long v8, v8

    move v10, v6

    :goto_1
    const-wide/16 v11, 0x0

    if-nez v7, :cond_1

    cmp-long v7, v8, v11

    if-nez v7, :cond_1

    if-nez v10, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v7, 0x4

    if-ne v0, v7, :cond_3

    if-nez p3, :cond_3

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v11, v13, v11

    if-eqz v11, :cond_2

    :goto_2
    move v4, v6

    goto/16 :goto_6

    :cond_2
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    const/16 v17, 0x10

    shr-long v17, v8, v17

    const/16 v19, 0x18

    shr-long v8, v8, v19

    and-long/2addr v15, v11

    and-long v11, v17, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0xe

    shl-long/2addr v11, v15

    or-long/2addr v11, v13

    const/16 v13, 0x15

    shl-long/2addr v8, v13

    or-long/2addr v8, v11

    :cond_3
    if-ne v0, v7, :cond_5

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v3, v10, 0x1

    move/from16 v20, v4

    move v4, v3

    move/from16 v3, v20

    goto :goto_5

    :cond_5
    if-ne v0, v3, :cond_8

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    move v4, v6

    goto :goto_5

    :cond_8
    move v3, v6

    move v4, v3

    :goto_5
    if-eqz v4, :cond_9

    add-int/lit8 v3, v3, 0x4

    :cond_9
    int-to-long v3, v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v3, v8

    if-gez v3, :cond_b

    goto :goto_2

    :cond_b
    long-to-int v3, v8

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/In;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_c
    :goto_6
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    return v4

    :goto_7
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    throw v0
.end method

.method public static varargs q(Lcom/google/android/gms/internal/ads/a6;Lcom/google/android/gms/internal/ads/Y5;[Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/a6;->c(Lcom/google/android/gms/internal/ads/Y5;J[Ljava/lang/String;)V

    return-void
.end method

.method public static q0(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhby;[BIILcom/google/android/gms/internal/ads/Ru;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lcom/google/android/gms/internal/ads/js;->k0(I[BILcom/google/android/gms/internal/ads/Ru;)I

    move-result v0

    iget p3, p5, Lcom/google/android/gms/internal/ads/Ru;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzhby;->f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/Ru;)V

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/Ru;->c:Ljava/lang/Object;

    return v4

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzj()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0
.end method

.method public static r(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/C6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static r0(I[B)J
    .locals 18

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static s(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x3e9

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    return v0
.end method

.method public static t(Ljava/nio/ByteBuffer;)D
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    aget-byte p0, v0, p0

    shl-int/lit8 p0, p0, 0x18

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    shl-int/lit8 v1, v1, 0x10

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    const/high16 v3, -0x1000000

    and-int/2addr p0, v3

    const/high16 v3, 0xff0000

    and-int/2addr v1, v3

    or-int/2addr p0, v1

    const v1, 0xff00

    and-int/2addr v1, v2

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    int-to-double v0, p0

    const-wide/high16 v2, 0x40f0000000000000L    # 65536.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static u(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static v(I[B)I
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/js;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-lt v2, p0, :cond_2

    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v2, v3, :cond_1

    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/ads/js;->e:[I

    aget v6, v6, v2

    sub-int/2addr v6, v4

    invoke-static {p1, v4, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    add-int/lit8 v7, v5, 0x1

    aput-byte v1, p1, v5

    add-int/lit8 v5, v5, 0x2

    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    sub-int v1, p0, v5

    invoke-static {p1, v4, p1, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :cond_2
    :goto_2
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_4

    aget-byte v4, p1, v2

    add-int/lit8 v5, v2, 0x1

    if-nez v4, :cond_3

    aget-byte v4, p1, v5

    if-nez v4, :cond_3

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_3

    goto :goto_3

    :cond_3
    move v2, v5

    goto :goto_2

    :cond_4
    move v2, p0

    :goto_3
    if-ge v2, p0, :cond_0

    sget-object v4, Lcom/google/android/gms/internal/ads/js;->e:[I

    array-length v5, v4

    if-gt v5, v3, :cond_5

    add-int/2addr v5, v5

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lcom/google/android/gms/internal/ads/js;->e:[I

    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/js;->e:[I

    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static w(Lcom/google/android/gms/internal/ads/In;II)J
    .locals 11

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result p1

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0x1fff

    if-ne v0, p2, :cond_1

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result p1

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    int-to-long v1, v1

    const/4 v3, 0x2

    aget-byte v3, v0, v3

    int-to-long v3, v3

    const/4 v5, 0x3

    aget-byte v5, v0, v5

    int-to-long v5, v5

    const/4 v7, 0x4

    aget-byte v0, v0, v7

    int-to-long v7, v0

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    shr-long/2addr v7, p2

    and-long/2addr p0, v9

    and-long v0, v1, v9

    and-long v2, v3, v9

    and-long v4, v5, v9

    const/16 p2, 0x19

    shl-long/2addr p0, p2

    const/16 p2, 0x11

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    const/16 p2, 0x9

    shl-long v0, v2, p2

    or-long/2addr p0, v0

    add-long/2addr v4, v4

    or-long/2addr p0, v4

    or-long/2addr p0, v7

    return-wide p0

    :cond_1
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public static final x(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object p0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static y(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzby;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget v4, Lcom/google/android/gms/internal/ads/ap;->a:I

    const-string v4, "="

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v6, v4

    if-eq v6, v5, :cond_0

    const-string v4, "Failed to parse Vorbis comment: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    aget-object v3, v4, v1

    const-string v5, "METADATA_BLOCK_PICTURE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    :try_start_0
    aget-object v3, v4, v5

    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzafw;->a(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "Failed to parse vorbis picture"

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/Zg;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaho;

    aget-object v6, v4, v1

    aget-object v4, v4, v5

    invoke-direct {v3, v6, v4}, Lcom/google/android/gms/internal/ads/zzafy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzby;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzby;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static z(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/sf;
    .locals 12

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->w()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/In;->b:I

    int-to-long v1, v1

    int-to-long v3, v0

    div-int/lit8 v0, v0, 0x12

    new-array v5, v0, [J

    new-array v6, v0, [J

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->B()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v10, v8, v10

    if-nez v10, :cond_0

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    goto :goto_1

    :cond_0
    aput-wide v8, v5, v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->B()J

    move-result-wide v8

    aput-wide v8, v6, v7

    const/4 v8, 0x2

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-long/2addr v1, v3

    iget v0, p0, Lcom/google/android/gms/internal/ads/In;->b:I

    int-to-long v3, v0

    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/sf;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v5, v6}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public abstract B()Ljava/util/HashMap;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/js;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/js;->B()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
