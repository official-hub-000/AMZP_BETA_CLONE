.class public final Lcom/facebook/imageformat/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imageformat/c;


# static fields
.field public static final b:[B

.field public static final c:I

.field public static final d:[B

.field public static final e:I

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:I

.field public static final j:[B

.field public static final k:I

.field public static final l:[B

.field public static final m:[[B

.field public static final n:[B

.field public static final o:[B

.field public static final p:I

.field public static final q:[B

.field public static final r:[B

.field public static final s:[B


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/facebook/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/facebook/b;-><init>(I)V

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/facebook/imageformat/a;->b:[B

    sput v0, Lcom/facebook/imageformat/a;->c:I

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    sput-object v2, Lcom/facebook/imageformat/a;->d:[B

    sput v1, Lcom/facebook/imageformat/a;->e:I

    const-string v1, "GIF87a"

    invoke-static {v1}, Lmyobfuscated/bd/s;->i(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/facebook/imageformat/a;->f:[B

    const-string v1, "GIF89a"

    invoke-static {v1}, Lmyobfuscated/bd/s;->i(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/facebook/imageformat/a;->g:[B

    const-string v1, "BM"

    invoke-static {v1}, Lmyobfuscated/bd/s;->i(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/facebook/imageformat/a;->h:[B

    array-length v1, v1

    sput v1, Lcom/facebook/imageformat/a;->i:I

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    sput-object v2, Lcom/facebook/imageformat/a;->j:[B

    sput v1, Lcom/facebook/imageformat/a;->k:I

    const-string v2, "ftyp"

    invoke-static {v2}, Lmyobfuscated/bd/s;->i(Ljava/lang/String;)[B

    move-result-object v3

    sput-object v3, Lcom/facebook/imageformat/a;->l:[B

    const-string v3, "heic"

    invoke-static {v3}, Lmyobfuscated/bd/s;->i(Ljava/lang/String;)[B

    move-result-object v3

    const-string v4, "heix"

    invoke-static {v4}, Lmyobfuscated/bd/s;->i(Ljava/lang/String;)[B

    move-result-object v4

    const-string v5, "hevc"

    invoke-static {v5}, Lmyobfuscated/bd/s;->i(Ljava/lang/String;)[B

    move-result-object v5

    const-string v6, "hevx"

    invoke-static {v6}, Lmyobfuscated/bd/s;->i(Ljava/lang/String;)[B

    move-result-object v6

    const-string v7, "mif1"

    invoke-static {v7}, Lmyobfuscated/bd/s;->i(Ljava/lang/String;)[B

    move-result-object v7

    const-string v8, "msf1"

    invoke-static {v8}, Lmyobfuscated/bd/s;->i(Ljava/lang/String;)[B

    move-result-object v8

    const/4 v9, 0x6

    new-array v9, v9, [[B

    const/4 v10, 0x0

    aput-object v3, v9, v10

    const/4 v3, 0x1

    aput-object v4, v9, v3

    const/4 v3, 0x2

    aput-object v5, v9, v3

    aput-object v6, v9, v0

    aput-object v7, v9, v1

    const/4 v0, 0x5

    aput-object v8, v9, v0

    sput-object v9, Lcom/facebook/imageformat/a;->m:[[B

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    sput-object v0, Lcom/facebook/imageformat/a;->n:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_4

    sput-object v0, Lcom/facebook/imageformat/a;->o:[B

    sput v1, Lcom/facebook/imageformat/a;->p:I

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    sput-object v0, Lcom/facebook/imageformat/a;->q:[B

    invoke-static {v2}, Lmyobfuscated/bd/s;->i(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/a;->r:[B

    const-string v0, "avif"

    invoke-static {v0}, Lmyobfuscated/bd/s;->i(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/a;->s:[B

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x49t
        0x49t
        0x2at
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x4dt
        0x4dt
        0x0t
        0x2at
    .end array-data

    :array_5
    .array-data 1
        0x3t
        0x0t
        0x8t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/facebook/imageformat/a;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/facebook/imageformat/a;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v6, Lcom/facebook/imageformat/a;->i:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v7, Lcom/facebook/imageformat/a;->k:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0xa

    new-array v11, v11, [Ljava/lang/Integer;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    const/4 v0, 0x1

    aput-object v1, v11, v0

    const/4 v1, 0x2

    aput-object v2, v11, v1

    const/4 v1, 0x3

    aput-object v3, v11, v1

    aput-object v5, v11, v9

    const/4 v1, 0x5

    aput-object v6, v11, v1

    aput-object v7, v11, v4

    const/4 v1, 0x7

    aput-object v8, v11, v1

    const/16 v1, 0x8

    aput-object v10, v11, v1

    const/16 v1, 0x9

    aput-object v8, v11, v1

    check-cast v11, [Ljava/lang/Comparable;

    array-length v1, v11

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    aget-object v1, v11, v12

    array-length v2, v11

    sub-int/2addr v2, v0

    if-gt v0, v2, :cond_2

    :goto_0
    aget-object v3, v11, v0

    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    move-object v1, v3

    :cond_1
    if-eq v0, v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/facebook/imageformat/a;->a:I

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(I[B)Lcom/facebook/imageformat/d;
    .locals 2

    const/16 v0, 0x14

    if-lt p1, v0, :cond_0

    sget-object v0, Lmyobfuscated/wd/a;->b:[B

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lmyobfuscated/wd/a;->b([BI[B)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    sget-object v1, Lmyobfuscated/wd/a;->c:[B

    invoke-static {p2, v0, v1}, Lmyobfuscated/wd/a;->b([BI[B)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lcom/facebook/b;->t(I[B)Lcom/facebook/imageformat/d;

    move-result-object p1

    return-object p1

    :cond_0
    sget-boolean v0, Lmyobfuscated/wd/a;->a:Z

    :cond_1
    invoke-static {p1, p2}, Lcom/facebook/b;->D(I[B)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/facebook/imageformat/b;->a:Lcom/facebook/imageformat/d;

    return-object p1

    :cond_2
    invoke-static {p1, p2}, Lcom/facebook/b;->E(I[B)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/facebook/imageformat/b;->b:Lcom/facebook/imageformat/d;

    return-object p1

    :cond_3
    invoke-static {p1, p2}, Lcom/facebook/b;->A(I[B)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/facebook/imageformat/b;->c:Lcom/facebook/imageformat/d;

    return-object p1

    :cond_4
    invoke-static {p1, p2}, Lcom/facebook/b;->y(I[B)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/facebook/imageformat/b;->d:Lcom/facebook/imageformat/d;

    return-object p1

    :cond_5
    invoke-static {p1, p2}, Lcom/facebook/b;->C(I[B)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lcom/facebook/imageformat/b;->e:Lcom/facebook/imageformat/d;

    return-object p1

    :cond_6
    invoke-static {p1, p2}, Lcom/facebook/b;->w(I[B)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lcom/facebook/imageformat/b;->n:Lcom/facebook/imageformat/d;

    return-object p1

    :cond_7
    invoke-static {p1, p2}, Lcom/facebook/b;->B(I[B)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Lcom/facebook/imageformat/b;->k:Lcom/facebook/imageformat/d;

    return-object p1

    :cond_8
    invoke-static {p1, p2}, Lcom/facebook/b;->x(I[B)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Lcom/facebook/imageformat/b;->m:Lcom/facebook/imageformat/d;

    return-object p1

    :cond_9
    invoke-static {p1, p2}, Lcom/facebook/b;->z(I[B)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/facebook/imageformat/b;->l:Lcom/facebook/imageformat/d;

    return-object p1

    :cond_a
    sget-object p1, Lcom/facebook/imageformat/d;->c:Lcom/facebook/imageformat/d;

    return-object p1
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/facebook/imageformat/a;->a:I

    return v0
.end method
