.class public final Lcom/google/firebase/analytics/lt;
.super Ljava/lang/Object;


# instance fields
.field private n:I

.field private final o:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/firebase/analytics/lt;->o:[I

    :goto_0
    const v0, 0xc6c793c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x37aa61c6

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37aa61c6 -> :sswitch_0
        0xc6c793c -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lt;->h(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    iget v0, p0, Lcom/google/firebase/analytics/lt;->n:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;II)Lcom/google/firebase/analytics/lt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/lt;->f(II)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)[I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    iget-object v0, p0, Lcom/google/firebase/analytics/lt;->o:[I

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lt;->k(I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method clear()V
    .locals 2

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/firebase/analytics/lt;->n:I

    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->d(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hl(Ljava/lang/Object;I)V

    :goto_0
    const v0, 0xc6d4804

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x49285b5c

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49285b5c -> :sswitch_0
        0xc6d4804 -> :sswitch_1
    .end sparse-switch
.end method

.method f(II)Lcom/google/firebase/analytics/lt;
    .locals 3

    :goto_0
    const v0, 0xc6ca67b

    :goto_1
    const v1, 0xf806

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ltz p1, :cond_0

    const v0, 0xe941d06

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->d(Ljava/lang/Object;)[I

    move-result-object v0

    array-length v1, v0

    :goto_3
    const v0, 0xc6e0f95

    :goto_4
    const v2, 0xfc9e

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0xc6db7e5

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, 0x1d5b52a0

    goto :goto_7

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    shl-int/2addr v1, p1

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/firebase/analytics/lt;->n:I

    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->d(Ljava/lang/Object;)[I

    move-result-object v0

    aput p2, v0, p1

    :goto_8
    const v0, 0xc6ca99c

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v0, -0x10c9faaf

    goto :goto_9

    :cond_0
    const v0, -0xc594aea

    const v0, -0xc594aea

    const v0, 0x661a53bf

    goto :goto_1

    :sswitch_6
    if-lt p1, v1, :cond_1

    const v0, -0x7c061234

    goto :goto_5

    :cond_1
    const v0, -0x3b93856f    # -945.9151f

    goto :goto_4

    :sswitch_7
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xc6c5e7d -> :sswitch_0
        0xe941d06 -> :sswitch_1
        0x661aabb9 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7c061234 -> :sswitch_2
        -0x3b9379f1 -> :sswitch_4
        0xc6ef30b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc6db7e5 -> :sswitch_3
        0x1d5b52a0 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x10c9faaf -> :sswitch_2
        0xc6ca99c -> :sswitch_5
    .end sparse-switch
.end method

.method g(Lcom/google/firebase/analytics/lt;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    :sswitch_0
    const v1, 0xc6d1928

    :goto_1
    const v2, 0x15c29

    xor-int/2addr v1, v2

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v0, 0xc6deaff

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/lt;->e(Ljava/lang/Object;I)Z

    move-result v2

    :goto_5
    const v1, 0xc6d1947

    :goto_6
    const v3, 0xaf8f

    xor-int/2addr v1, v3

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    if-nez v2, :cond_1

    const v1, 0x28b239c6

    const v1, 0x62cb9832

    const v1, 0x62cb9832

    const v1, 0x2b3c8296

    goto :goto_7

    :sswitch_5
    add-int/lit8 v0, v0, 0x1

    :goto_8
    const v1, 0xc6d6b4c

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v1, 0x52128761

    const v1, 0x12617285

    const v1, 0x12617285

    const v1, 0x51862271

    goto :goto_9

    :sswitch_7
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/lt;->a(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/lt;->c(Ljava/lang/Object;II)Lcom/google/firebase/analytics/lt;

    :goto_a
    const v1, 0xc6d99ab

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    const v1, -0x6a002b53

    goto :goto_b

    :sswitch_9
    const/16 v1, 0x1

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    const v1, 0x5d909771

    goto :goto_2

    :sswitch_a
    const v0, -0x7b7d57a1

    goto :goto_4

    :cond_0
    const v1, -0x6f88e7e9

    goto :goto_1

    :cond_1
    const v1, -0x7a8be95f

    const v1, -0x7a8be95f

    const v1, 0x14a76518

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f89bbc2 -> :sswitch_1
        0xc6c4501 -> :sswitch_9
        0x5d909771 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7b7d57a1 -> :sswitch_2
        0xc6deaff -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc6db6c8 -> :sswitch_4
        0x14a7ca97 -> :sswitch_7
        0x2b3c8296 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc6d6b4c -> :sswitch_6
        0x51862271 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6a002b53 -> :sswitch_5
        0xc6d99ab -> :sswitch_8
    .end sparse-switch
.end method

.method h(I)I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->d(Ljava/lang/Object;)[I

    move-result-object v0

    aget v1, v0, p1

    :goto_0
    const v0, 0xc6d11bb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x730569fd

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0xc6d11bb -> :sswitch_0
        0x730569fd -> :sswitch_1
    .end sparse-switch
.end method

.method i(I)I
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc6caa3c

    :goto_1
    const v2, 0x12f23

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->d(Ljava/lang/Object;)[I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x4

    aget p1, v0, v1

    :goto_3
    :sswitch_1
    const v0, 0xc60926b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0xf54ba07

    goto :goto_4

    :sswitch_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const v0, -0x6d3be2de

    goto :goto_2

    :cond_0
    const v0, 0x7b031c00

    goto :goto_1

    :sswitch_4
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d3be2de -> :sswitch_0
        0xc6d851f -> :sswitch_3
        0x7b023323 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc60926b -> :sswitch_2
        0xf54ba07 -> :sswitch_4
    .end sparse-switch
.end method

.method j(I)I
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc5f29db

    :goto_1
    const v2, 0x850d

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->d(Ljava/lang/Object;)[I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x5

    aget p1, v0, v1

    :goto_3
    :sswitch_1
    const v0, 0xc5fdeac

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return p1

    :sswitch_3
    const v0, -0x34df93ff    # -1.0513409E7f

    goto :goto_4

    :sswitch_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const v0, -0x78b496e0

    goto :goto_2

    :cond_0
    const v0, -0x2e577ad4

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78b496e0 -> :sswitch_0
        -0x2e57ffdf -> :sswitch_1
        0xc5facd6 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x34df93ff -> :sswitch_2
        0xc5fdeac -> :sswitch_3
    .end sparse-switch
.end method

.method k(I)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->b(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xc5f97cf

    :goto_1
    const v3, 0x14439

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    :sswitch_1
    const v1, 0xc5f67f5

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, -0x3c21be1d    # -444.51474f

    const v1, -0x3c21be1d    # -444.51474f

    const v1, 0x3eed134c

    goto :goto_4

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xc5f3cfb

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x2d704d2e

    goto :goto_6

    :sswitch_5
    shl-int v0, v1, p1

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    const v0, -0x702e28d4

    goto :goto_2

    :cond_0
    const v0, -0x5dc1a1ec

    goto :goto_1

    :sswitch_6
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x702e28d4 -> :sswitch_0
        -0x5dc0e5d3 -> :sswitch_3
        0xc5ed3f6 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc5f67f5 -> :sswitch_2
        0x3eed134c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc5f3cfb -> :sswitch_4
        0x2d704d2e -> :sswitch_1
    .end sparse-switch
.end method

.method l()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc5f982c

    :goto_1
    xor-int/lit16 v0, v0, 0x39ec

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const v0, 0x4ad5c543    # 7004833.5f

    const v0, 0x354d5ac4

    const v0, 0x354d5ac4

    const v0, 0x4dc4a553    # 4.1239613E8f

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->d(Ljava/lang/Object;)[I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    aget v0, v0, v1

    :goto_3
    :sswitch_2
    const v1, 0xc5eafee

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v1, 0x606dc324

    goto :goto_4

    :sswitch_4
    const/4 v0, -0x1

    :goto_5
    const v1, 0xc5f531e

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, 0x4eef3076    # 2.0064653E9f

    goto :goto_6

    :cond_0
    const v0, 0x522b003e

    goto :goto_1

    :sswitch_6
    return v0

    :sswitch_data_0
    .sparse-switch
        0xc5fa1c0 -> :sswitch_0
        0x4dc4a553 -> :sswitch_1
        0x522b39d2 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc5eafee -> :sswitch_3
        0x606dc324 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc5f531e -> :sswitch_5
        0x4eef3076 -> :sswitch_2
    .end sparse-switch
.end method

.method m()I
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc5f28e3

    :goto_1
    const v2, 0xbd2f

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xffff

    :goto_3
    const v1, 0xe214882

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0xe23871c

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->d(Ljava/lang/Object;)[I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x7

    aget v0, v0, v1

    goto :goto_5

    :sswitch_4
    const v1, -0x12ad376d

    goto :goto_4

    :cond_0
    const v0, -0x73359e03

    goto :goto_1

    :sswitch_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const v0, -0x3afcbb6f

    goto :goto_2

    :sswitch_6
    const v1, 0x3615d0a

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x7335232e -> :sswitch_0
        -0x3afcbb6f -> :sswitch_3
        0xc5f95cc -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x12ad376d -> :sswitch_1
        0xe214882 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x3615d0a -> :sswitch_2
        0xe23871c -> :sswitch_6
    .end sparse-switch
.end method

.method size()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/lt;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->hx(I)I

    move-result v1

    :goto_0
    const v0, 0xc6d3484

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x5aa522be

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5aa522be -> :sswitch_0
        0xc6d3484 -> :sswitch_1
    .end sparse-switch
.end method
