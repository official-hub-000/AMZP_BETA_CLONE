.class Lcom/google/firebase/analytics/lo;
.super Ljava/lang/Object;


# static fields
.field private static final q:[I

.field private static final r:[B

.field private static final s:Lcom/google/firebase/analytics/lo;

.field private static final short:[S


# instance fields
.field private final t:Lcom/google/firebase/analytics/lp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1

    const/16 v1, 0x100

    const/16 v0, 0x1

    const/16 v0, 0x25

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/lo;->short:[S

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/firebase/analytics/lo;->q:[I

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/firebase/analytics/lo;->r:[B

    new-instance v0, Lcom/google/firebase/analytics/lo;

    invoke-direct {v0}, Lcom/google/firebase/analytics/lo;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/lo;->s:Lcom/google/firebase/analytics/lo;

    :goto_0
    const v0, 0xc5fb6a5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0xe81a720

    goto :goto_1

    :array_0
    .array-data 2
        0xc5fs
        0xc58s
        0xc40s
        0xc57s
        0xc5as
        0xc5fs
        0xc52s
        0xc16s
        0xc52s
        0xc5fs
        0xc55s
        0xc42s
        0xc5fs
        0xc59s
        0xc58s
        0xc57s
        0xc44s
        0xc4fs
        0xc0cs
        0xc16s
        0xc46s
        0xc44s
        0xc53s
        0xc50s
        0xc5fs
        0xc4es
        0xc16s
        0xc58s
        0xc59s
        0xc42s
        0xc16s
        0xc43s
        0xc58s
        0xc5fs
        0xc47s
        0xc43s
        0xc53s
    .end array-data

    nop

    :array_1
    .array-data 4
        0x1ff8
        0x7fffd8
        0xfffffe2
        0xfffffe3
        0xfffffe4
        0xfffffe5
        0xfffffe6
        0xfffffe7
        0xfffffe8
        0xffffea
        0x3ffffffc    # 1.9999995f
        0xfffffe9
        0xfffffea
        0x3ffffffd    # 1.9999996f
        0xfffffeb
        0xfffffec
        0xfffffed
        0xfffffee
        0xfffffef
        0xffffff0
        0xffffff1
        0xffffff2
        0x3ffffffe    # 1.9999998f
        0xffffff3
        0xffffff4
        0xffffff5
        0xffffff6
        0xffffff7
        0xffffff8
        0xffffff9
        0xffffffa
        0xffffffb
        0x14
        0x3f8
        0x3f9
        0xffa
        0x1ff9
        0x15
        0xf8
        0x7fa
        0x3fa
        0x3fb
        0xf9
        0x7fb
        0xfa
        0x16
        0x17
        0x18
        0x0
        0x1
        0x2
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x5c
        0xfb
        0x7ffc
        0x20
        0xffb
        0x3fc
        0x1ffa
        0x21
        0x5d
        0x5e
        0x5f
        0x60
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
        0xfc
        0x73
        0xfd
        0x1ffb
        0x7fff0
        0x1ffc
        0x3ffc
        0x22
        0x7ffd
        0x3
        0x23
        0x4
        0x24
        0x5
        0x25
        0x26
        0x27
        0x6
        0x74
        0x75
        0x28
        0x29
        0x2a
        0x7
        0x2b
        0x76
        0x2c
        0x8
        0x9
        0x2d
        0x77
        0x78
        0x79
        0x7a
        0x7b
        0x7ffe
        0x7fc
        0x3ffd
        0x1ffd
        0xffffffc
        0xfffe6
        0x3fffd2
        0xfffe7
        0xfffe8
        0x3fffd3
        0x3fffd4
        0x3fffd5
        0x7fffd9
        0x3fffd6
        0x7fffda
        0x7fffdb
        0x7fffdc
        0x7fffdd
        0x7fffde
        0xffffeb
        0x7fffdf
        0xffffec
        0xffffed
        0x3fffd7
        0x7fffe0
        0xffffee
        0x7fffe1
        0x7fffe2
        0x7fffe3
        0x7fffe4
        0x1fffdc
        0x3fffd8
        0x7fffe5
        0x3fffd9
        0x7fffe6
        0x7fffe7
        0xffffef
        0x3fffda
        0x1fffdd
        0xfffe9
        0x3fffdb
        0x3fffdc
        0x7fffe8
        0x7fffe9
        0x1fffde
        0x7fffea
        0x3fffdd
        0x3fffde
        0xfffff0
        0x1fffdf
        0x3fffdf
        0x7fffeb
        0x7fffec
        0x1fffe0
        0x1fffe1
        0x3fffe0
        0x1fffe2
        0x7fffed
        0x3fffe1
        0x7fffee
        0x7fffef
        0xfffea
        0x3fffe2
        0x3fffe3
        0x3fffe4
        0x7ffff0
        0x3fffe5
        0x3fffe6
        0x7ffff1
        0x3ffffe0
        0x3ffffe1
        0xfffeb
        0x7fff1
        0x3fffe7
        0x7ffff2
        0x3fffe8
        0x1ffffec
        0x3ffffe2
        0x3ffffe3
        0x3ffffe4
        0x7ffffde
        0x7ffffdf
        0x3ffffe5
        0xfffff1
        0x1ffffed
        0x7fff2
        0x1fffe3
        0x3ffffe6
        0x7ffffe0
        0x7ffffe1
        0x3ffffe7
        0x7ffffe2
        0xfffff2
        0x1fffe4
        0x1fffe5
        0x3ffffe8
        0x3ffffe9
        0xffffffd
        0x7ffffe3
        0x7ffffe4
        0x7ffffe5
        0xfffec
        0xfffff3
        0xfffed
        0x1fffe6
        0x3fffe9
        0x1fffe7
        0x1fffe8
        0x7ffff3
        0x3fffea
        0x3fffeb
        0x1ffffee
        0x1ffffef
        0xfffff4
        0xfffff5
        0x3ffffea
        0x7ffff4
        0x3ffffeb
        0x7ffffe6
        0x3ffffec
        0x3ffffed
        0x7ffffe7
        0x7ffffe8
        0x7ffffe9
        0x7ffffea
        0x7ffffeb
        0xffffffe
        0x7ffffec
        0x7ffffed
        0x7ffffee
        0x7ffffef
        0x7fffff0
        0x3ffffee
    .end array-data

    :array_2
    .array-data 1
        0xdt
        0x17t
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x18t
        0x1et
        0x1ct
        0x1ct
        0x1et
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1et
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x6t
        0xat
        0xat
        0xct
        0xdt
        0x6t
        0x8t
        0xbt
        0xat
        0xat
        0x8t
        0xbt
        0x8t
        0x6t
        0x6t
        0x6t
        0x5t
        0x5t
        0x5t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x7t
        0x8t
        0xft
        0x6t
        0xct
        0xat
        0xdt
        0x6t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x8t
        0x7t
        0x8t
        0xdt
        0x13t
        0xdt
        0xet
        0x6t
        0xft
        0x5t
        0x6t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x6t
        0x5t
        0x7t
        0x7t
        0x6t
        0x6t
        0x6t
        0x5t
        0x6t
        0x7t
        0x6t
        0x5t
        0x5t
        0x6t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0xft
        0xbt
        0xet
        0xdt
        0x1ct
        0x14t
        0x16t
        0x14t
        0x14t
        0x16t
        0x16t
        0x16t
        0x17t
        0x16t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x18t
        0x17t
        0x18t
        0x18t
        0x16t
        0x17t
        0x18t
        0x17t
        0x17t
        0x17t
        0x17t
        0x15t
        0x16t
        0x17t
        0x16t
        0x17t
        0x17t
        0x18t
        0x16t
        0x15t
        0x14t
        0x16t
        0x16t
        0x17t
        0x17t
        0x15t
        0x17t
        0x16t
        0x16t
        0x18t
        0x15t
        0x16t
        0x17t
        0x17t
        0x15t
        0x15t
        0x16t
        0x15t
        0x17t
        0x16t
        0x17t
        0x17t
        0x14t
        0x16t
        0x16t
        0x16t
        0x17t
        0x16t
        0x16t
        0x17t
        0x1at
        0x1at
        0x14t
        0x13t
        0x16t
        0x17t
        0x16t
        0x19t
        0x1at
        0x1at
        0x1at
        0x1bt
        0x1bt
        0x1at
        0x18t
        0x19t
        0x13t
        0x15t
        0x1at
        0x1bt
        0x1bt
        0x1at
        0x1bt
        0x18t
        0x15t
        0x15t
        0x1at
        0x1at
        0x1ct
        0x1bt
        0x1bt
        0x1bt
        0x14t
        0x18t
        0x14t
        0x15t
        0x16t
        0x15t
        0x15t
        0x17t
        0x16t
        0x16t
        0x19t
        0x19t
        0x18t
        0x18t
        0x1at
        0x17t
        0x1at
        0x1bt
        0x1at
        0x1at
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1ct
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1at
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0xe81a720 -> :sswitch_0
        0xc5fb6a5 -> :sswitch_1
    .end sparse-switch
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/lp;

    invoke-direct {v0}, Lcom/google/firebase/analytics/lp;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/lo;->t:Lcom/google/firebase/analytics/lp;

    invoke-static {p0}, Lcom/google/firebase/analytics/lo;->g(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xc61cb7c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xee26e5e

    const v0, -0xee26e5e

    const v0, 0x2da1119f

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc61cb7c -> :sswitch_0
        0x2da1119f -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Lcom/google/firebase/analytics/lp;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lo;

    iget-object v0, p0, Lcom/google/firebase/analytics/lo;->t:Lcom/google/firebase/analytics/lp;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lp;

    iget v0, p0, Lcom/google/firebase/analytics/lp;->c:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)[Lcom/google/firebase/analytics/lp;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lp;

    iget-object v0, p0, Lcom/google/firebase/analytics/lp;->a:[Lcom/google/firebase/analytics/lp;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f()Lcom/google/firebase/analytics/lo;
    .locals 2

    :goto_0
    const v0, 0xc6dae7d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/lo;->j()Lcom/google/firebase/analytics/lo;

    move-result-object v1

    :goto_2
    const v0, 0xc6d46e2

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-object v1

    :sswitch_2
    const v0, 0x9bad451

    goto :goto_1

    :sswitch_3
    const v0, -0x7c23c94

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0x9bad451 -> :sswitch_0
        0xc6dae7d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7c23c94 -> :sswitch_1
        0xc6d46e2 -> :sswitch_3
    .end sparse-switch
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lo;

    invoke-direct {p0}, Lcom/google/firebase/analytics/lo;->v()V

    :cond_0
    return-void
.end method

.method public static h()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/lo;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;IIB)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lo;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/analytics/lo;->u(IIB)V

    :cond_0
    return-void
.end method

.method public static j()Lcom/google/firebase/analytics/lo;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/lo;->s:Lcom/google/firebase/analytics/lo;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k()[B
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/lo;->r:[B

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l()[I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/lo;->q:[I

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lp;

    iget v0, p0, Lcom/google/firebase/analytics/lp;->b:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private u(IIB)V
    .locals 7

    new-instance v4, Lcom/google/firebase/analytics/lp;

    invoke-direct {v4, p1, p3}, Lcom/google/firebase/analytics/lp;-><init>(II)V

    invoke-static {p0}, Lcom/google/firebase/analytics/lo;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/lp;

    move-result-object v0

    :goto_0
    :sswitch_0
    const v1, 0xc5f74ef

    :goto_1
    const v2, 0x166a3

    xor-int/2addr v1, v2

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    add-int/lit8 v1, p3, -0x8

    int-to-byte p3, v1

    ushr-int v1, p2, p3

    and-int/lit16 v2, v1, 0xff

    invoke-static {v0}, Lcom/google/firebase/analytics/lo;->d(Ljava/lang/Object;)[Lcom/google/firebase/analytics/lp;

    move-result-object v3

    :goto_3
    const v1, 0xc5f7663

    :goto_4
    xor-int/lit16 v1, v1, 0x790b

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/lo;->h()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lo;->b(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1aa7f0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lo;->b(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9951

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->o()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lo;->b(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ace5f

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/lo;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    invoke-static {v0}, Lcom/google/firebase/analytics/lo;->d(Ljava/lang/Object;)[Lcom/google/firebase/analytics/lp;

    move-result-object v1

    aget-object v3, v1, v2

    :goto_6
    const v1, 0xc5fe2e3

    :goto_7
    xor-int/lit16 v1, v1, 0x108b

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    invoke-static {v0}, Lcom/google/firebase/analytics/lo;->d(Ljava/lang/Object;)[Lcom/google/firebase/analytics/lp;

    move-result-object v1

    new-instance v3, Lcom/google/firebase/analytics/lp;

    invoke-direct {v3}, Lcom/google/firebase/analytics/lp;-><init>()V

    aput-object v3, v1, v2

    :sswitch_5
    invoke-static {v0}, Lcom/google/firebase/analytics/lo;->d(Ljava/lang/Object;)[Lcom/google/firebase/analytics/lp;

    move-result-object v0

    aget-object v0, v0, v2

    :goto_9
    const v1, 0xc5f0a3e

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    const v1, 0x5ad93896

    const v1, 0x699d8a35

    const v1, 0x699d8a35

    const v1, 0x5d39a986

    goto :goto_a

    :sswitch_7
    rsub-int/lit8 v5, p3, 0x8

    shl-int v1, p2, v5

    and-int/lit16 v2, v1, 0xff

    move v1, v2

    :goto_b
    :sswitch_8
    const v3, 0xc5fe321

    :goto_c
    const v6, 0x9ea0

    xor-int/2addr v3, v6

    :goto_d
    sparse-switch v3, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_9
    const v0, 0xc5ebfa7

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    const v0, 0x7eb90d1c

    goto :goto_f

    :sswitch_b
    invoke-static {v0}, Lcom/google/firebase/analytics/lo;->d(Ljava/lang/Object;)[Lcom/google/firebase/analytics/lp;

    move-result-object v3

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    :goto_10
    const v3, 0xc5f7cf1

    :goto_11
    sparse-switch v3, :sswitch_data_6

    goto :goto_10

    :sswitch_c
    const v3, -0x6fca2b2e

    goto :goto_11

    :sswitch_d
    if-nez v3, :cond_0

    const v1, -0xa1658b1

    goto/16 :goto_5

    :sswitch_e
    if-nez v3, :cond_3

    const v1, -0x5d94f54d

    goto :goto_8

    :sswitch_f
    const/16 v1, 0x1

    const/16 v1, 0x8

    if-le p3, v1, :cond_2

    const v1, -0x6618ea0d

    goto/16 :goto_2

    :cond_0
    const v1, 0x7b384a03

    goto/16 :goto_4

    :sswitch_10
    const/4 v3, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v3, v2

    if-ge v1, v3, :cond_1

    const v3, -0x5c02eb4d

    const v3, -0x5c02eb4d

    const v3, 0x3dbf431a

    goto :goto_d

    :cond_1
    const v3, -0x798da707

    goto :goto_c

    :cond_2
    const v1, -0x528419f1

    goto/16 :goto_1

    :cond_3
    const v1, 0x7bee1f17

    const v1, 0x7e1efb17

    const v1, 0x7e1efb17

    const v1, 0x7e11bef7

    goto/16 :goto_7

    :sswitch_11
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6618ea0d -> :sswitch_1
        -0x52857f54 -> :sswitch_7
        0xc5e124c -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xa1658b1 -> :sswitch_2
        0xc5f0f68 -> :sswitch_d
        0x7b383308 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5d94f54d -> :sswitch_4
        0xc5ff268 -> :sswitch_e
        0x7e11ae7c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc5f0a3e -> :sswitch_6
        0x5d39a986 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x798d39a7 -> :sswitch_9
        0xc5f7d81 -> :sswitch_10
        0x3dbf431a -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc5ebfa7 -> :sswitch_a
        0x7eb90d1c -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6fca2b2e -> :sswitch_8
        0xc5f7cf1 -> :sswitch_c
    .end sparse-switch
.end method

.method private v()V
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    :sswitch_0
    const v1, 0xc5f972d

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const v1, 0x62dc33b6

    const v1, 0x6cbd3236

    const v1, 0x6cbd3236

    const v1, 0x6d3b2c36

    goto :goto_1

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/lo;->k()[B

    move-result-object v1

    array-length v2, v1

    :goto_2
    const v1, 0xc5f73f7

    :goto_3
    xor-int/lit16 v1, v1, 0x61c

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_3
    const v1, 0xc6d91a9

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/lo;->l()[I

    move-result-object v1

    aget v2, v1, v0

    :goto_7
    const v1, 0xc6c214b

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/lo;->k()[B

    move-result-object v1

    aget-byte v1, v1, v0

    invoke-static {p0, v0, v2, v1}, Lcom/google/firebase/analytics/lo;->i(Ljava/lang/Object;IIB)V

    add-int/lit8 v0, v0, 0x1

    :goto_9
    const v1, 0xc6c2ad4

    :goto_a
    sparse-switch v1, :sswitch_data_4

    goto :goto_9

    :sswitch_6
    const v1, -0x6a127ff2

    goto :goto_a

    :goto_b
    :sswitch_7
    const v0, 0xc6c4cfe

    :goto_c
    sparse-switch v0, :sswitch_data_5

    goto :goto_b

    :sswitch_8
    const v0, 0x1b363cb0

    goto :goto_c

    :sswitch_9
    if-ge v0, v2, :cond_0

    const v1, -0x28617903

    goto :goto_4

    :sswitch_a
    const v1, -0x3beec79f

    goto :goto_8

    :sswitch_b
    const v1, -0x25dead22

    goto :goto_6

    :cond_0
    const v1, 0x689dc2e0

    goto :goto_3

    :sswitch_c
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc5f972d -> :sswitch_1
        0x6d3b2c36 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x28617903 -> :sswitch_3
        0xc5f75eb -> :sswitch_9
        0x689dc4fc -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25dead22 -> :sswitch_4
        0xc6d91a9 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3beec79f -> :sswitch_5
        0xc6c214b -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6a127ff2 -> :sswitch_0
        0xc6c2ad4 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc6c4cfe -> :sswitch_8
        0x1b363cb0 -> :sswitch_c
    .end sparse-switch
.end method


# virtual methods
.method n(Lcom/google/firebase/analytics/mv;Lcom/google/firebase/analytics/mt;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    move v1, v0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    const v4, 0xc6d06c0

    :goto_1
    xor-int/lit16 v4, v4, 0x5c26

    :goto_2
    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v0, 0xc6c9da4

    :goto_4
    const v4, 0xbc4a

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0xc6d0333

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return-void

    :sswitch_4
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ij(Ljava/lang/Object;I)B

    move-result v4

    and-int/lit16 v5, v4, 0xff

    :goto_8
    const v4, 0xc6d20fd

    :goto_9
    sparse-switch v4, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v4, -0x546405ce

    const v4, -0x546405ce

    const v4, 0x2b39abfa

    goto :goto_9

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/lo;->l()[I

    move-result-object v4

    aget v6, v4, v5

    :goto_a
    const v4, 0xc6d1c63

    :goto_b
    sparse-switch v4, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v4, 0x189ebcc4

    const v4, 0x4ec9c8b1

    const v4, 0x4ec9c8b1

    const v4, 0x19bc8ec4

    goto :goto_b

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/lo;->k()[B

    move-result-object v4

    aget-byte v4, v4, v5

    shl-long/2addr v2, v4

    int-to-long v6, v6

    or-long/2addr v2, v6

    add-int/2addr v1, v4

    :goto_c
    :sswitch_9
    const v4, 0xc6c9777

    :goto_d
    const v5, 0xc450

    xor-int/2addr v4, v5

    :goto_e
    sparse-switch v4, :sswitch_data_5

    goto :goto_c

    :sswitch_a
    add-int/lit8 v1, v1, -0x8

    shr-long v4, v2, v1

    long-to-int v4, v4

    invoke-static {p2, v4}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    :goto_f
    const v4, 0xc6e0839

    :goto_10
    sparse-switch v4, :sswitch_data_6

    goto :goto_f

    :sswitch_b
    const v4, -0x58345640

    goto :goto_10

    :sswitch_c
    add-int/lit8 v0, v0, 0x1

    :goto_11
    const v4, 0xc6cfb41

    :goto_12
    sparse-switch v4, :sswitch_data_7

    goto :goto_11

    :sswitch_d
    const v4, -0x6e447b89

    goto :goto_12

    :sswitch_e
    rsub-int/lit8 v0, v1, 0x8

    shl-long/2addr v2, v0

    const/16 v0, 0x1

    const/16 v0, 0xff

    ushr-int/2addr v0, v1

    int-to-long v0, v0

    or-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    goto :goto_6

    :sswitch_f
    const/16 v4, 0x8

    if-lt v1, v4, :cond_2

    const v4, -0x2588ce7b

    goto :goto_e

    :sswitch_10
    const v0, -0x171e2107

    goto/16 :goto_7

    :sswitch_11
    if-ge v0, v5, :cond_1

    const v4, 0x6338c4f0

    goto/16 :goto_2

    :sswitch_12
    if-lez v1, :cond_0

    const v0, 0x71ccf733

    const v0, 0x3c3c71f7

    const v0, 0x3c3c71f7

    const v0, 0x7cf31c73

    goto/16 :goto_5

    :cond_0
    const v0, 0xa840038

    goto/16 :goto_4

    :cond_1
    const v4, -0x579eb0eb

    goto/16 :goto_1

    :cond_2
    const v4, -0x1cff4f2c

    goto :goto_d

    :sswitch_data_0
    .sparse-switch
        -0x579eeccd -> :sswitch_1
        0xc6d5ae6 -> :sswitch_11
        0x6338c4f0 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xa84bc72 -> :sswitch_2
        0xc6c21ee -> :sswitch_12
        0x7cf31c73 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x171e2107 -> :sswitch_3
        0xc6d0333 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc6d20fd -> :sswitch_5
        0x2b39abfa -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc6d1c63 -> :sswitch_7
        0x19bc8ec4 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2588ce7b -> :sswitch_a
        -0x1cff8b7c -> :sswitch_c
        0xc6c5327 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x58345640 -> :sswitch_9
        0xc6e0839 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6e447b89 -> :sswitch_0
        0xc6cfb41 -> :sswitch_d
    .end sparse-switch
.end method

.method o([B)[B
    .locals 7

    const/4 v0, 0x1

    const/4 v0, 0x0

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/lo;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/lp;

    move-result-object v1

    move-object v2, v1

    move v3, v0

    move v1, v0

    :sswitch_0
    array-length v6, p1

    :goto_0
    const v4, 0xc6d0a43

    :goto_1
    xor-int/lit16 v4, v4, 0x722f

    :goto_2
    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v1, 0xc6e0452

    :goto_4
    const v4, 0xf7e8

    xor-int/2addr v1, v4

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {v2}, Lcom/google/firebase/analytics/lo;->d(Ljava/lang/Object;)[Lcom/google/firebase/analytics/lp;

    move-result-object v1

    rsub-int/lit8 v2, v3, 0x8

    shl-int v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    aget-object v2, v1, v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lo;->d(Ljava/lang/Object;)[Lcom/google/firebase/analytics/lp;

    move-result-object v4

    :goto_6
    const v1, 0xc6c9ff1

    :goto_7
    const v6, 0x155ca

    xor-int/2addr v1, v6

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {v2}, Lcom/google/firebase/analytics/lo;->c(Ljava/lang/Object;)I

    move-result v4

    :goto_9
    const v1, 0xc6ca165

    :goto_a
    const v6, 0xf0fa

    xor-int/2addr v1, v6

    :goto_b
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    invoke-static {v5}, Lcom/google/firebase/analytics/np;->eq(Ljava/lang/Object;)[B

    move-result-object v1

    :goto_c
    const v0, 0xc6d8338

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_5
    return-object v1

    :sswitch_6
    shl-int/lit8 v0, v0, 0x8

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x8

    :goto_e
    :sswitch_7
    const v4, 0xc6d0a62

    :goto_f
    const v6, 0xac4b

    xor-int/2addr v4, v6

    :goto_10
    sparse-switch v4, :sswitch_data_5

    goto :goto_e

    :sswitch_8
    invoke-static {v2}, Lcom/google/firebase/analytics/lo;->d(Ljava/lang/Object;)[Lcom/google/firebase/analytics/lp;

    move-result-object v2

    add-int/lit8 v4, v3, -0x8

    ushr-int v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    aget-object v2, v2, v4

    invoke-static {v2}, Lcom/google/firebase/analytics/lo;->d(Ljava/lang/Object;)[Lcom/google/firebase/analytics/lp;

    move-result-object v6

    :goto_11
    const v4, 0xc6d0a81

    :goto_12
    xor-int/lit16 v4, v4, 0x7bbf

    :goto_13
    sparse-switch v4, :sswitch_data_6

    goto :goto_11

    :sswitch_9
    add-int/lit8 v3, v3, -0x8

    :goto_14
    const v4, 0xc6d649d

    :goto_15
    sparse-switch v4, :sswitch_data_7

    goto :goto_14

    :sswitch_a
    const v4, -0x189967c8

    goto :goto_15

    :sswitch_b
    invoke-static {v2}, Lcom/google/firebase/analytics/lo;->m(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5, v4}, Lcom/google/firebase/analytics/nv;->z(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/google/firebase/analytics/lo;->c(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v3, v2

    invoke-static {p0}, Lcom/google/firebase/analytics/lo;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/lp;

    move-result-object v2

    :goto_16
    const v4, 0xc6d4486

    :goto_17
    sparse-switch v4, :sswitch_data_8

    goto :goto_16

    :sswitch_c
    const v4, -0x71c5e41

    goto :goto_17

    :sswitch_d
    add-int/lit8 v1, v1, 0x1

    :goto_18
    const v4, 0xc6dcdcd

    :goto_19
    sparse-switch v4, :sswitch_data_9

    goto :goto_18

    :sswitch_e
    const v4, -0x3853185e

    goto :goto_19

    :sswitch_f
    invoke-static {v2}, Lcom/google/firebase/analytics/lo;->m(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5, v1}, Lcom/google/firebase/analytics/nv;->z(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/google/firebase/analytics/lo;->c(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/lo;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/lp;

    move-result-object v2

    sub-int/2addr v3, v1

    goto/16 :goto_3

    :sswitch_10
    if-ge v1, v6, :cond_2

    const v4, -0x8e0b03f

    goto/16 :goto_2

    :sswitch_11
    if-lez v3, :cond_1

    const v1, -0x2bf36740

    goto/16 :goto_5

    :sswitch_12
    const/16 v4, 0x8

    if-lt v3, v4, :cond_5

    const v4, -0x3b36cc1c

    goto :goto_10

    :sswitch_13
    if-nez v6, :cond_3

    const v4, -0x18976198

    goto :goto_13

    :cond_0
    const v1, 0x51b06485    # 9.4700085E10f

    goto/16 :goto_7

    :sswitch_14
    if-le v4, v3, :cond_4

    const v1, 0x1231dc0

    goto/16 :goto_b

    :cond_1
    const v1, 0x596f3eb7

    const v1, 0x7fb6e935

    const v1, 0x7fb6e935

    const v1, 0x563b9fe7

    goto/16 :goto_4

    :sswitch_15
    const v0, -0x4973488e

    goto/16 :goto_d

    :cond_2
    const v4, -0x6e723dd3

    goto/16 :goto_1

    :cond_3
    const v4, -0x42b5e8aa

    goto/16 :goto_12

    :sswitch_16
    if-nez v4, :cond_0

    const v1, -0x5ade2874

    goto/16 :goto_8

    :cond_4
    const v1, -0x6730839f

    const v1, -0x6730839f

    const v1, 0x1f6cc879

    goto/16 :goto_a

    :cond_5
    const v4, 0x15be0f2e

    goto/16 :goto_f

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e724ffe -> :sswitch_1
        -0x8e0b03f -> :sswitch_6
        0xc6d786c -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2bf36740 -> :sswitch_2
        0xc6ef3ba -> :sswitch_11
        0x563b680f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5ade2874 -> :sswitch_3
        0xc6dca3b -> :sswitch_16
        0x51b1314f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1231dc0 -> :sswitch_4
        0xc6c519f -> :sswitch_14
        0x1f6c3883 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4973488e -> :sswitch_5
        0xc6d8338 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3b36cc1c -> :sswitch_8
        0xc6da629 -> :sswitch_12
        0x15bea365 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x42b59317 -> :sswitch_9
        -0x18976198 -> :sswitch_b
        0xc6d713e -> :sswitch_13
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x189967c8 -> :sswitch_7
        0xc6d649d -> :sswitch_a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x71c5e41 -> :sswitch_7
        0xc6d4486 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x3853185e -> :sswitch_0
        0xc6dcdcd -> :sswitch_e
    .end sparse-switch
.end method

.method p(Lcom/google/firebase/analytics/mv;)I
    .locals 6

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    const v1, 0xc6d0e04

    :goto_1
    xor-int/lit16 v1, v1, 0x259b

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const-wide/16 v0, 0x7

    add-long/2addr v0, v2

    const/4 v2, 0x3

    shr-long/2addr v0, v2

    long-to-int v1, v0

    :goto_3
    const v0, 0xc6d2563

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v1

    :sswitch_3
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ij(Ljava/lang/Object;I)B

    move-result v4

    :goto_5
    const v1, 0xc6de7bf

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/lo;->k()[B

    move-result-object v1

    and-int/lit16 v4, v4, 0xff

    aget-byte v1, v1, v4

    int-to-long v4, v1

    add-long/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    :goto_7
    const v1, 0xc6c40bc

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, -0x27f5fbd9

    goto :goto_8

    :sswitch_6
    const v1, -0x6c6d50d3

    goto :goto_6

    :sswitch_7
    if-ge v0, v4, :cond_0

    const v1, 0x7abf47f4

    const v1, 0x4ffb7a47

    const v1, 0x4ffb7a47

    const v1, 0x7b4faf74

    goto :goto_2

    :cond_0
    const v1, -0x59897592

    goto :goto_1

    :sswitch_8
    const v0, -0x397185a8

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x5989500b -> :sswitch_1
        0xc6d2b9f -> :sswitch_7
        0x7b4faf74 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x397185a8 -> :sswitch_2
        0xc6d2563 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6c6d50d3 -> :sswitch_4
        0xc6de7bf -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x27f5fbd9 -> :sswitch_0
        0xc6c40bc -> :sswitch_5
    .end sparse-switch
.end method
