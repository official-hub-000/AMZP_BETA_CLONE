.class public final LX/4w3;
.super Ljava/lang/Object;


# static fields
.field public static final r:[C

.field public static final s:[I


# instance fields
.field public final a:LX/4w4;

.field public final b:LX/4ud;

.field public c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

.field public d:Lio/noties/markwon/html/jsoup/parser/Token;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public i:LX/4vk;

.field public final j:LX/4vj;

.field public final k:LX/4vm;

.field public final l:LX/4vl;

.field public final m:LX/4vp;

.field public final n:LX/4vq;

.field public o:Ljava/lang/String;

.field public final p:[I

.field public final q:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, LX/4w3;->r:[C

    const/16 v0, 0x20

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/4w3;->s:[I

    invoke-static {v1}, Ljava/util/Arrays;->sort([C)V

    return-void

    nop

    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    nop

    :array_1
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(LX/4w4;LX/4ud;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    iput-object v0, p0, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/4w3;->g:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/4w3;->h:Ljava/lang/StringBuilder;

    new-instance v0, LX/4vj;

    invoke-direct {v0}, LX/4vj;-><init>()V

    iput-object v0, p0, LX/4w3;->j:LX/4vj;

    new-instance v0, LX/4vm;

    invoke-direct {v0}, LX/4vm;-><init>()V

    iput-object v0, p0, LX/4w3;->k:LX/4vm;

    new-instance v0, LX/4vl;

    invoke-direct {v0}, LX/4vl;-><init>()V

    iput-object v0, p0, LX/4w3;->l:LX/4vl;

    new-instance v0, LX/4vp;

    invoke-direct {v0}, LX/4vp;-><init>()V

    iput-object v0, p0, LX/4w3;->m:LX/4vp;

    new-instance v0, LX/4vq;

    invoke-direct {v0}, LX/4vq;-><init>()V

    iput-object v0, p0, LX/4w3;->n:LX/4vq;

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/4w3;->p:[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/4w3;->q:[I

    iput-object p1, p0, LX/4w3;->a:LX/4w4;

    iput-object p2, p0, LX/4w3;->b:LX/4ud;

    return-void
.end method


# virtual methods
.method public final a(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V
    .locals 1

    iget-object v0, p0, LX/4w3;->a:LX/4w4;

    invoke-virtual {v0}, LX/4w4;->a()V

    iput-object p1, p0, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/4w3;->b:LX/4ud;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v0, v0, LX/4ud;->a:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-ge v2, v0, :cond_0

    iget-object v4, p0, LX/4w3;->b:LX/4ud;

    new-instance v3, LX/4Tn;

    iget-object v0, p0, LX/4w3;->a:LX/4w4;

    iget v2, v0, LX/4w4;->f:I

    iget v0, v0, LX/4w4;->e:I

    add-int/2addr v2, v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v5

    const-string v0, "Invalid character reference: %s"

    invoke-direct {v3, v2, v0, v1}, LX/4Tn;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Character;Z)[I
    .locals 15

    iget-object v0, p0, LX/4w3;->a:LX/4w4;

    invoke-virtual {v0}, LX/4w4;->j()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    return-object v14

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Character;->charValue()C

    move-result v1

    iget-object v0, p0, LX/4w3;->a:LX/4w4;

    invoke-virtual {v0}, LX/4w4;->i()C

    move-result v0

    if-ne v1, v0, :cond_1

    return-object v14

    :cond_1
    iget-object v3, p0, LX/4w3;->a:LX/4w4;

    sget-object v2, LX/4w3;->r:[C

    invoke-virtual {v3}, LX/4w4;->b()V

    invoke-virtual {v3}, LX/4w4;->j()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iget-object v1, v3, LX/4w4;->a:[C

    iget v0, v3, LX/4w4;->e:I

    aget-char v0, v1, v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    return-object v14

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/4w3;->p:[I

    iget-object v1, p0, LX/4w3;->a:LX/4w4;

    iget v0, v1, LX/4w4;->e:I

    iput v0, v1, LX/4w4;->g:I

    const-string v0, "#"

    invoke-virtual {v1, v0}, LX/4w4;->k(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "missing semicolon"

    const-string v8, ";"

    const/16 v2, 0x61

    const/16 v1, 0x41

    const/16 v11, 0x39

    const/16 v10, 0x30

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/4w3;->a:LX/4w4;

    const-string v0, "X"

    invoke-virtual {v4, v0}, LX/4w4;->l(Ljava/lang/String;)Z

    move-result v13

    iget-object v4, p0, LX/4w3;->a:LX/4w4;

    if-eqz v13, :cond_8

    invoke-virtual {v4}, LX/4w4;->b()V

    iget v7, v4, LX/4w4;->e:I

    :goto_1
    iget v9, v4, LX/4w4;->e:I

    iget v0, v4, LX/4w4;->c:I

    if-ge v9, v0, :cond_7

    iget-object v0, v4, LX/4w4;->a:[C

    aget-char v12, v0, v9

    if-lt v12, v10, :cond_4

    if-le v12, v11, :cond_6

    :cond_4
    if-lt v12, v1, :cond_5

    const/16 v0, 0x46

    if-le v12, v0, :cond_6

    :cond_5
    if-lt v12, v2, :cond_7

    const/16 v0, 0x66

    if-gt v12, v0, :cond_7

    :cond_6
    add-int/lit8 v0, v9, 0x1

    iput v0, v4, LX/4w4;->e:I

    goto :goto_1

    :cond_7
    iget-object v1, v4, LX/4w4;->a:[C

    iget-object v0, v4, LX/4w4;->h:[Ljava/lang/String;

    sub-int/2addr v9, v7

    invoke-static {v1, v0, v7, v9}, LX/4w4;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LX/4w4;->b()V

    iget v7, v4, LX/4w4;->e:I

    :goto_2
    iget v2, v4, LX/4w4;->e:I

    iget v0, v4, LX/4w4;->c:I

    if-ge v2, v0, :cond_9

    iget-object v0, v4, LX/4w4;->a:[C

    aget-char v0, v0, v2

    if-lt v0, v10, :cond_9

    if-gt v0, v11, :cond_9

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/4w4;->e:I

    goto :goto_2

    :cond_9
    iget-object v1, v4, LX/4w4;->a:[C

    iget-object v0, v4, LX/4w4;->h:[Ljava/lang/String;

    sub-int/2addr v2, v7

    invoke-static {v1, v0, v7, v2}, LX/4w4;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "numeric reference with no numerals"

    invoke-virtual {p0, v0}, LX/4w3;->b(Ljava/lang/String;)V

    iget-object v1, p0, LX/4w3;->a:LX/4w4;

    iget v0, v1, LX/4w4;->g:I

    iput v0, v1, LX/4w4;->e:I

    return-object v14

    :cond_a
    iget-object v0, p0, LX/4w3;->a:LX/4w4;

    invoke-virtual {v0, v8}, LX/4w4;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, v3}, LX/4w3;->b(Ljava/lang/String;)V

    :cond_b
    if-eqz v13, :cond_c

    const/16 v0, 0x10

    :goto_4
    const/4 v1, -0x1

    goto :goto_5

    :cond_c
    const/16 v0, 0xa

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {v2, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, -0x1

    :goto_6
    if-eq v2, v1, :cond_e

    const v0, 0xd800

    if-lt v2, v0, :cond_d

    const v0, 0xdfff

    if-le v2, v0, :cond_e

    :cond_d
    const v0, 0x10ffff

    if-le v2, v0, :cond_f

    :cond_e
    const-string v0, "character outside of valid range"

    invoke-virtual {p0, v0}, LX/4w3;->b(Ljava/lang/String;)V

    const v0, 0xfffd

    aput v0, v5, v6

    return-object v5

    :cond_f
    const/16 v0, 0x80

    if-lt v2, v0, :cond_10

    const/16 v0, 0xa0

    if-ge v2, v0, :cond_10

    const-string v0, "character is not a valid unicode code point"

    invoke-virtual {p0, v0}, LX/4w3;->b(Ljava/lang/String;)V

    sget-object v1, LX/4w3;->s:[I

    add-int/lit8 v0, v2, -0x80

    aget v2, v1, v0

    :cond_10
    aput v2, v5, v6

    return-object v5

    :cond_11
    iget-object v9, p0, LX/4w3;->a:LX/4w4;

    invoke-virtual {v9}, LX/4w4;->b()V

    iget v4, v9, LX/4w4;->e:I

    :goto_7
    iget v12, v9, LX/4w4;->e:I

    iget v0, v9, LX/4w4;->c:I

    if-ge v12, v0, :cond_15

    iget-object v0, v9, LX/4w4;->a:[C

    aget-char v12, v0, v12

    if-lt v12, v1, :cond_12

    const/16 v0, 0x5a

    if-le v12, v0, :cond_14

    :cond_12
    if-lt v12, v2, :cond_13

    const/16 v0, 0x7a

    if-le v12, v0, :cond_14

    :cond_13
    invoke-static {v12}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget v0, v9, LX/4w4;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/4w4;->e:I

    goto :goto_7

    :cond_15
    :goto_8
    iget v2, v9, LX/4w4;->e:I

    iget v0, v9, LX/4w4;->c:I

    if-lt v2, v0, :cond_16

    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_17

    iget-object v0, v9, LX/4w4;->a:[C

    aget-char v0, v0, v2

    if-lt v0, v10, :cond_17

    if-gt v0, v11, :cond_17

    add-int/lit8 v0, v2, 0x1

    iput v0, v9, LX/4w4;->e:I

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    iget-object v1, v9, LX/4w4;->a:[C

    iget-object v0, v9, LX/4w4;->h:[Ljava/lang/String;

    sub-int/2addr v2, v4

    invoke-static {v1, v0, v4, v2}, LX/4w4;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/4w3;->a:LX/4w4;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, LX/4w4;->m(C)Z

    move-result v9

    sget-object v2, LX/0ls;->a:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v9, :cond_19

    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_1a

    iget-object v1, p0, LX/4w3;->a:LX/4w4;

    iget v0, v1, LX/4w4;->g:I

    iput v0, v1, LX/4w4;->e:I

    if-eqz v9, :cond_18

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const-string v0, "invalid named referenece \'%s\'"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4w3;->b(Ljava/lang/String;)V

    :cond_18
    return-object v14

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :cond_1a
    if-eqz p2, :cond_1e

    iget-object v0, p0, LX/4w3;->a:LX/4w4;

    invoke-virtual {v0}, LX/4w4;->o()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v9, p0, LX/4w3;->a:LX/4w4;

    invoke-virtual {v9}, LX/4w4;->j()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_1c

    iget-object v1, p0, LX/4w3;->a:LX/4w4;

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/4w4;->n([C)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    iget-object v1, p0, LX/4w3;->a:LX/4w4;

    iget v0, v1, LX/4w4;->g:I

    iput v0, v1, LX/4w4;->e:I

    return-object v14

    :cond_1d
    iget-object v1, v9, LX/4w4;->a:[C

    iget v0, v9, LX/4w4;->e:I

    aget-char v0, v1, v0

    if-lt v0, v10, :cond_1b

    if-gt v0, v11, :cond_1b

    const/4 v0, 0x1

    goto :goto_b

    :cond_1e
    iget-object v0, p0, LX/4w3;->a:LX/4w4;

    invoke-virtual {v0, v8}, LX/4w4;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0, v3}, LX/4w3;->b(Ljava/lang/String;)V

    :cond_1f
    iget-object v3, p0, LX/4w3;->q:[I

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v7, :cond_20

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput v0, v3, v6

    :goto_c
    if-ne v1, v7, :cond_22

    iget-object v0, p0, LX/4w3;->q:[I

    aget v0, v0, v6

    aput v0, v5, v6

    return-object v5

    :cond_20
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput v0, v3, v6

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput v0, v3, v7

    goto :goto_c

    :cond_21
    const/4 v1, 0x0

    goto :goto_c

    :cond_22
    const/4 v0, 0x2

    if-ne v1, v0, :cond_23

    iget-object v0, p0, LX/4w3;->q:[I

    return-object v0

    :cond_23
    const-string v0, "Unexpected characters returned for "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final d(Z)LX/4vk;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/4w3;->j:LX/4vj;

    invoke-virtual {v0}, LX/4vk;->j()LX/4vk;

    :goto_0
    iput-object v0, p0, LX/4w3;->i:LX/4vk;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/4w3;->k:LX/4vm;

    invoke-virtual {v0}, LX/4vk;->j()LX/4vk;

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LX/4w3;->h:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lio/noties/markwon/html/jsoup/parser/Token;->b(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final f(C)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4w3;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lio/noties/markwon/html/jsoup/parser/Token;)V
    .locals 4

    iget-boolean v0, p0, LX/4w3;->e:Z

    if-nez v0, :cond_2

    iput-object p1, p0, LX/4w3;->d:Lio/noties/markwon/html/jsoup/parser/Token;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4w3;->e:Z

    iget-object v1, p1, Lio/noties/markwon/html/jsoup/parser/Token;->a:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;->b:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    if-ne v1, v0, :cond_1

    check-cast p1, LX/4vk;

    iget-object v0, p1, LX/4vk;->b:Ljava/lang/String;

    iput-object v0, p0, LX/4w3;->o:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;->c:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    if-ne v1, v0, :cond_0

    check-cast p1, LX/4vk;

    iget-object v0, p1, LX/4vk;->j:LX/4vb;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4w3;->b:LX/4ud;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v0, LX/4ud;->a:I

    if-ge v1, v0, :cond_0

    iget-object v3, p0, LX/4w3;->b:LX/4ud;

    new-instance v2, LX/4Tn;

    iget-object v0, p0, LX/4w3;->a:LX/4w4;

    iget v1, v0, LX/4w4;->f:I

    iget v0, v0, LX/4w4;->e:I

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, LX/4Tn;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "There is an unread token pending!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/4w3;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/4w3;->f:Ljava/lang/String;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, LX/4w3;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4w3;->g:Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4w3;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/4w3;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, LX/4w3;->n:LX/4vq;

    invoke-virtual {p0, v0}, LX/4w3;->g(Lio/noties/markwon/html/jsoup/parser/Token;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, LX/4w3;->m:LX/4vp;

    invoke-virtual {p0, v0}, LX/4w3;->g(Lio/noties/markwon/html/jsoup/parser/Token;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v1, p0, LX/4w3;->i:LX/4vk;

    iget-object v0, v1, LX/4vk;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/4vk;->i()V

    :cond_0
    iget-object v0, p0, LX/4w3;->i:LX/4vk;

    invoke-virtual {p0, v0}, LX/4w3;->g(Lio/noties/markwon/html/jsoup/parser/Token;)V

    return-void
.end method

.method public final l(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V
    .locals 6

    iget-object v0, p0, LX/4w3;->b:LX/4ud;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v0, v0, LX/4ud;->a:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-ge v2, v0, :cond_0

    iget-object v4, p0, LX/4w3;->b:LX/4ud;

    new-instance v3, LX/4Tn;

    iget-object v0, p0, LX/4w3;->a:LX/4w4;

    iget v2, v0, LX/4w4;->f:I

    iget v0, v0, LX/4w4;->e:I

    add-int/2addr v2, v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v5

    const-string v0, "Unexpectedly reached end of file (EOF) in input state [%s]"

    invoke-direct {v3, v2, v0, v1}, LX/4Tn;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V
    .locals 8

    iget-object v0, p0, LX/4w3;->b:LX/4ud;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v0, LX/4ud;->a:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ge v1, v0, :cond_0

    iget-object v5, p0, LX/4w3;->b:LX/4ud;

    new-instance v4, LX/4Tn;

    iget-object v3, p0, LX/4w3;->a:LX/4w4;

    iget v2, v3, LX/4w4;->f:I

    iget v0, v3, LX/4w4;->e:I

    add-int/2addr v2, v0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v3}, LX/4w4;->i()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object p1, v1, v7

    const-string v0, "Unexpected character \'%s\' in input state [%s]"

    invoke-direct {v4, v2, v0, v1}, LX/4Tn;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, LX/4w3;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0}, LX/4vk;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4w3;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o()Lio/noties/markwon/html/jsoup/parser/Token;
    .locals 5

    :goto_0
    iget-boolean v0, p0, LX/4w3;->e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    iget-object v0, p0, LX/4w3;->a:LX/4w4;

    invoke-virtual {v1, p0, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->c(LX/4w3;LX/4w4;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/4w3;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/4w3;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/4w3;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iput-object v4, p0, LX/4w3;->f:Ljava/lang/String;

    iget-object v0, p0, LX/4w3;->l:LX/4vl;

    iput-object v2, v0, LX/4vl;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/4w3;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/4w3;->l:LX/4vl;

    iput-object v1, v0, LX/4vl;->b:Ljava/lang/String;

    iput-object v4, p0, LX/4w3;->f:Ljava/lang/String;

    return-object v0

    :cond_2
    iput-boolean v3, p0, LX/4w3;->e:Z

    iget-object v0, p0, LX/4w3;->d:Lio/noties/markwon/html/jsoup/parser/Token;

    return-object v0
.end method
