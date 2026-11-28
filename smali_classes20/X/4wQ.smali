.class public final LX/4wQ;
.super Ljava/lang/Object;


# static fields
.field public static final t:[C

.field public static final u:[I


# instance fields
.field public final a:LX/4wR;

.field public final b:LX/4we;

.field public c:Lorg/jsoup/parser/TokeniserState;

.field public d:Lorg/jsoup/parser/Token;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public final i:LX/4wU;

.field public final j:LX/4wY;

.field public k:LX/4wT;

.field public final l:LX/4wX;

.field public final m:LX/4wW;

.field public final n:LX/4wV;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public final r:[I

.field public final s:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, LX/4wQ;->t:[C

    const/16 v0, 0x20

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/4wQ;->u:[I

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

.method public constructor <init>(LX/4wO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    iput-object v0, p0, LX/4wQ;->c:Lorg/jsoup/parser/TokeniserState;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/4wQ;->g:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/4wQ;->h:Ljava/lang/StringBuilder;

    new-instance v0, LX/4wX;

    invoke-direct {v0}, LX/4wX;-><init>()V

    iput-object v0, p0, LX/4wQ;->l:LX/4wX;

    new-instance v0, LX/4wW;

    invoke-direct {v0}, LX/4wW;-><init>()V

    iput-object v0, p0, LX/4wQ;->m:LX/4wW;

    new-instance v0, LX/4wV;

    invoke-direct {v0}, LX/4wV;-><init>()V

    iput-object v0, p0, LX/4wQ;->n:LX/4wV;

    const/4 v0, -0x1

    iput v0, p0, LX/4wQ;->q:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/4wQ;->r:[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/4wQ;->s:[I

    new-instance v0, LX/4wU;

    invoke-direct {v0, p1}, LX/4wU;-><init>(LX/4wS;)V

    iput-object v0, p0, LX/4wQ;->i:LX/4wU;

    iput-object v0, p0, LX/4wQ;->k:LX/4wT;

    new-instance v0, LX/4wY;

    invoke-direct {v0, p1}, LX/4wY;-><init>(LX/4wS;)V

    iput-object v0, p0, LX/4wQ;->j:LX/4wY;

    iget-object v0, p1, LX/4wS;->b:LX/4wR;

    iput-object v0, p0, LX/4wQ;->a:LX/4wR;

    iget-object v0, p1, LX/4wS;->a:LX/4wP;

    iget-object v0, v0, LX/4wP;->a:LX/4we;

    iput-object v0, p0, LX/4wQ;->b:LX/4we;

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/4wQ;->b:LX/4we;

    invoke-virtual {v0}, LX/4we;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/4wQ;->b:LX/4we;

    new-instance v2, LX/4wa;

    iget-object v1, p0, LX/4wQ;->a:LX/4wR;

    const-string v0, "Invalid character reference: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/4wa;-><init>(LX/4wR;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Character;Z)[I
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->m()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    return-object v16

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Character;->charValue()C

    move-result v1

    iget-object v0, v7, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->l()C

    move-result v0

    if-ne v1, v0, :cond_1

    return-object v16

    :cond_1
    iget-object v3, v7, LX/4wQ;->a:LX/4wR;

    sget-object v2, LX/4wQ;->t:[C

    invoke-virtual {v3}, LX/4wR;->b()V

    invoke-virtual {v3}, LX/4wR;->m()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    iget-object v1, v3, LX/4wR;->a:[C

    iget v0, v3, LX/4wR;->e:I

    aget-char v0, v1, v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    return-object v16

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, v7, LX/4wQ;->r:[I

    iget-object v2, v7, LX/4wQ;->a:LX/4wR;

    iget v1, v2, LX/4wR;->c:I

    iget v0, v2, LX/4wR;->e:I

    sub-int/2addr v1, v0

    const/16 v0, 0x400

    if-ge v1, v0, :cond_4

    iput v6, v2, LX/4wR;->d:I

    :cond_4
    invoke-virtual {v2}, LX/4wR;->b()V

    iget v0, v2, LX/4wR;->e:I

    iput v0, v2, LX/4wR;->g:I

    iget-object v1, v7, LX/4wQ;->a:LX/4wR;

    const-string v0, "#"

    invoke-virtual {v1, v0}, LX/4wR;->p(Ljava/lang/String;)Z

    move-result v0

    const/16 v14, 0x41

    const/4 v10, -0x1

    const-string v2, ";"

    const/16 v1, 0x61

    const/16 v11, 0x39

    const/16 v9, 0x30

    if-eqz v0, :cond_11

    iget-object v3, v7, LX/4wQ;->a:LX/4wR;

    const-string v0, "X"

    invoke-virtual {v3, v0}, LX/4wR;->q(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    iget-object v12, v7, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v12}, LX/4wR;->b()V

    iget v4, v12, LX/4wR;->e:I

    :goto_1
    iget v3, v12, LX/4wR;->e:I

    iget v0, v12, LX/4wR;->c:I

    if-ge v3, v0, :cond_8

    iget-object v0, v12, LX/4wR;->a:[C

    aget-char v13, v0, v3

    if-lt v13, v9, :cond_5

    if-le v13, v11, :cond_7

    :cond_5
    if-lt v13, v14, :cond_6

    const/16 v0, 0x46

    if-le v13, v0, :cond_7

    :cond_6
    if-lt v13, v1, :cond_8

    const/16 v0, 0x66

    if-gt v13, v0, :cond_8

    :cond_7
    add-int/lit8 v0, v3, 0x1

    iput v0, v12, LX/4wR;->e:I

    const/16 v14, 0x41

    goto :goto_1

    :cond_8
    iget-object v1, v12, LX/4wR;->a:[C

    iget-object v0, v12, LX/4wR;->h:[Ljava/lang/String;

    sub-int/2addr v3, v4

    invoke-static {v1, v0, v4, v3}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    iget-object v12, v7, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v12}, LX/4wR;->b()V

    iget v4, v12, LX/4wR;->e:I

    :goto_2
    iget v3, v12, LX/4wR;->e:I

    iget v0, v12, LX/4wR;->c:I

    if-ge v3, v0, :cond_a

    iget-object v0, v12, LX/4wR;->a:[C

    aget-char v0, v0, v3

    if-lt v0, v9, :cond_a

    if-gt v0, v11, :cond_a

    add-int/lit8 v0, v3, 0x1

    iput v0, v12, LX/4wR;->e:I

    goto :goto_2

    :cond_a
    iget-object v1, v12, LX/4wR;->a:[C

    iget-object v0, v12, LX/4wR;->h:[Ljava/lang/String;

    sub-int/2addr v3, v4

    invoke-static {v1, v0, v4, v3}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "numeric reference with no numerals"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v0}, LX/4wQ;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->x()V

    return-object v16

    :cond_b
    iget-object v0, v7, LX/4wQ;->a:LX/4wR;

    iput v10, v0, LX/4wR;->g:I

    invoke-virtual {v0, v2}, LX/4wR;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const-string v0, "missing semicolon on [&#%s]"

    invoke-virtual {v7, v0, v1}, LX/4wQ;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    if-eqz v15, :cond_d

    const/16 v0, 0x10

    goto :goto_4

    :cond_d
    const/16 v0, 0xa

    :goto_4
    :try_start_0
    invoke-static {v3, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, -0x1

    :goto_5
    if-eq v2, v10, :cond_e

    const v0, 0x10ffff

    if-le v2, v0, :cond_f

    :cond_e
    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "character [%s] outside of valid range"

    invoke-virtual {v7, v0, v1}, LX/4wQ;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0xfffd

    aput v0, v5, v6

    :goto_6
    return-object v5

    :cond_f
    const/16 v0, 0x80

    if-lt v2, v0, :cond_10

    const/16 v0, 0xa0

    if-ge v2, v0, :cond_10

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "character [%s] is not a valid unicode code point"

    invoke-virtual {v7, v0, v1}, LX/4wQ;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/4wQ;->u:[I

    add-int/lit8 v0, v2, -0x80

    aget v2, v1, v0

    :cond_10
    aput v2, v5, v6

    goto :goto_6

    :cond_11
    iget-object v12, v7, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v12}, LX/4wR;->b()V

    iget v4, v12, LX/4wR;->e:I

    :goto_7
    iget v3, v12, LX/4wR;->e:I

    iget v0, v12, LX/4wR;->c:I

    if-ge v3, v0, :cond_15

    iget-object v0, v12, LX/4wR;->a:[C

    aget-char v3, v0, v3

    const/16 v0, 0x41

    if-lt v3, v0, :cond_12

    const/16 v0, 0x5a

    if-le v3, v0, :cond_14

    :cond_12
    if-lt v3, v1, :cond_13

    const/16 v0, 0x7a

    if-le v3, v0, :cond_14

    :cond_13
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget v0, v12, LX/4wR;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/4wR;->e:I

    goto :goto_7

    :cond_15
    :goto_8
    iget v3, v12, LX/4wR;->e:I

    iget v0, v12, LX/4wR;->c:I

    if-lt v3, v0, :cond_16

    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_17

    iget-object v0, v12, LX/4wR;->a:[C

    aget-char v0, v0, v3

    if-lt v0, v9, :cond_17

    if-gt v0, v11, :cond_17

    add-int/lit8 v0, v3, 0x1

    iput v0, v12, LX/4wR;->e:I

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    iget-object v1, v12, LX/4wR;->a:[C

    iget-object v0, v12, LX/4wR;->h:[Ljava/lang/String;

    sub-int/2addr v3, v4

    invoke-static {v1, v0, v4, v3}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/4wQ;->a:LX/4wR;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, LX/4wR;->r(C)Z

    move-result v12

    sget-object v3, Lorg/jsoup/nodes/Entities$EscapeMode;->f:Lorg/jsoup/nodes/Entities$EscapeMode;

    iget-object v0, v3, Lorg/jsoup/nodes/Entities$EscapeMode;->a:[Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1e

    iget-object v0, v3, Lorg/jsoup/nodes/Entities$EscapeMode;->b:[I

    aget v0, v0, v1

    :goto_a
    if-eq v0, v10, :cond_1d

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_18

    sget-object v3, Lorg/jsoup/nodes/Entities$EscapeMode;->g:Lorg/jsoup/nodes/Entities$EscapeMode;

    iget-object v0, v3, Lorg/jsoup/nodes/Entities$EscapeMode;->a:[Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1c

    iget-object v0, v3, Lorg/jsoup/nodes/Entities$EscapeMode;->b:[I

    aget v0, v0, v1

    :goto_c
    if-eq v0, v10, :cond_1b

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_1a

    if-eqz v12, :cond_1a

    :cond_18
    const/4 v0, 0x1

    :goto_e
    if-nez v0, :cond_1f

    iget-object v0, v7, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->x()V

    if-eqz v12, :cond_19

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const-string v0, "invalid named reference [%s]"

    invoke-virtual {v7, v0, v1}, LX/4wQ;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_19
    return-object v16

    :cond_1a
    const/4 v0, 0x0

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    goto :goto_d

    :cond_1c
    const/4 v0, -0x1

    goto :goto_c

    :cond_1d
    const/4 v0, 0x0

    goto :goto_b

    :cond_1e
    const/4 v0, -0x1

    goto :goto_a

    :cond_1f
    if-eqz p2, :cond_23

    iget-object v0, v7, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->u()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v3, v7, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v3}, LX/4wR;->m()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_21

    iget-object v1, v7, LX/4wQ;->a:LX/4wR;

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/4wR;->s([C)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_21
    iget-object v0, v7, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->x()V

    return-object v16

    :cond_22
    iget-object v1, v3, LX/4wR;->a:[C

    iget v0, v3, LX/4wR;->e:I

    aget-char v0, v1, v0

    if-lt v0, v9, :cond_20

    if-gt v0, v11, :cond_20

    const/4 v0, 0x1

    goto :goto_f

    :cond_23
    iget-object v0, v7, LX/4wQ;->a:LX/4wR;

    iput v10, v0, LX/4wR;->g:I

    invoke-virtual {v0, v2}, LX/4wR;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const-string v0, "missing semicolon on [&%s]"

    invoke-virtual {v7, v0, v1}, LX/4wQ;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    iget-object v9, v7, LX/4wQ;->s:[I

    sget-object v0, Lorg/jsoup/nodes/Entities;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz v1, :cond_25

    invoke-virtual {v1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    aput v0, v9, v6

    invoke-virtual {v1, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    aput v0, v9, v8

    const/4 v0, 0x2

    :goto_10
    if-ne v0, v8, :cond_28

    iget-object v0, v7, LX/4wQ;->s:[I

    aget v0, v0, v6

    aput v0, v5, v6

    return-object v5

    :cond_25
    sget-object v2, Lorg/jsoup/nodes/Entities$EscapeMode;->g:Lorg/jsoup/nodes/Entities$EscapeMode;

    iget-object v0, v2, Lorg/jsoup/nodes/Entities$EscapeMode;->a:[Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_26

    iget-object v0, v2, Lorg/jsoup/nodes/Entities$EscapeMode;->b:[I

    aget v0, v0, v1

    :goto_11
    if-eq v0, v10, :cond_27

    aput v0, v9, v6

    const/4 v0, 0x1

    goto :goto_10

    :cond_26
    const/4 v0, -0x1

    goto :goto_11

    :cond_27
    const/4 v0, 0x0

    goto :goto_10

    :cond_28
    if-ne v0, v3, :cond_29

    iget-object v0, v7, LX/4wQ;->s:[I

    return-object v0

    :cond_29
    const-string v0, "Unexpected characters returned for "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lx;

    invoke-direct {v0, v1}, LX/0lx;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final c(Z)LX/4wT;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/4wQ;->i:LX/4wU;

    invoke-virtual {v0}, LX/4wT;->t()LX/4wT;

    :goto_0
    iput-object v0, p0, LX/4wQ;->k:LX/4wT;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/4wQ;->j:LX/4wY;

    invoke-virtual {v0}, LX/4wT;->t()LX/4wT;

    goto :goto_0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LX/4wQ;->h:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lorg/jsoup/parser/Token;->j(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final e(C)V
    .locals 2

    iget-object v0, p0, LX/4wQ;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4wQ;->f:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/4wQ;->l:LX/4wX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, LX/4wQ;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4wQ;->g:Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4wQ;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/4wQ;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/4wQ;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/4wQ;->f:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/4wQ;->l:LX/4wX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, LX/4wQ;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4wQ;->g:Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4wQ;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/4wQ;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final g(Ljava/lang/StringBuilder;)V
    .locals 2

    iget-object v0, p0, LX/4wQ;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4wQ;->f:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/4wQ;->l:LX/4wX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, LX/4wQ;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4wQ;->g:Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4wQ;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/4wQ;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final h(Lorg/jsoup/parser/Token;)V
    .locals 5

    iget-boolean v0, p0, LX/4wQ;->e:Z

    if-nez v0, :cond_2

    iput-object p1, p0, LX/4wQ;->d:Lorg/jsoup/parser/Token;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/4wQ;->e:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, LX/4wQ;->q:I

    iget-object v1, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    sget-object v0, Lorg/jsoup/parser/Token$TokenType;->b:Lorg/jsoup/parser/Token$TokenType;

    if-ne v1, v0, :cond_1

    check-cast p1, LX/4wT;

    iget-object v0, p1, LX/4wT;->b:Ljava/lang/String;

    iput-object v0, p0, LX/4wQ;->o:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4wQ;->p:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lorg/jsoup/parser/Token$TokenType;->c:Lorg/jsoup/parser/Token$TokenType;

    if-ne v1, v0, :cond_0

    check-cast p1, LX/4wT;

    invoke-virtual {p1}, LX/4wT;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v1, p1, LX/4wT;->c:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, LX/4wQ;->b:LX/4we;

    invoke-virtual {v0}, LX/4we;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/4wQ;->b:LX/4we;

    new-instance v2, LX/4wa;

    iget-object v1, p0, LX/4wQ;->a:LX/4wR;

    const-string v0, "Attributes incorrectly present on end tag [/%s]"

    invoke-direct {v2, v1, v0, v4}, LX/4wa;-><init>(LX/4wR;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LX/0lx;

    const-string v0, "Must be false"

    invoke-direct {v1, v0}, LX/0lx;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, LX/4wQ;->n:LX/4wV;

    invoke-virtual {p0, v0}, LX/4wQ;->h(Lorg/jsoup/parser/Token;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, LX/4wQ;->m:LX/4wW;

    invoke-virtual {p0, v0}, LX/4wQ;->h(Lorg/jsoup/parser/Token;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v1, p0, LX/4wQ;->k:LX/4wT;

    iget-boolean v0, v1, LX/4wT;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/4wT;->s()V

    :cond_0
    iget-object v0, p0, LX/4wQ;->k:LX/4wT;

    invoke-virtual {p0, v0}, LX/4wQ;->h(Lorg/jsoup/parser/Token;)V

    return-void
.end method

.method public final l(Lorg/jsoup/parser/TokeniserState;)V
    .locals 5

    iget-object v0, p0, LX/4wQ;->b:LX/4we;

    invoke-virtual {v0}, LX/4we;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/4wQ;->b:LX/4we;

    new-instance v3, LX/4wa;

    iget-object v2, p0, LX/4wQ;->a:LX/4wR;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "Unexpectedly reached end of file (EOF) in input state [%s]"

    invoke-direct {v3, v2, v0, v1}, LX/4wa;-><init>(LX/4wR;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final m(Lorg/jsoup/parser/TokeniserState;)V
    .locals 6

    iget-object v0, p0, LX/4wQ;->b:LX/4we;

    invoke-virtual {v0}, LX/4we;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/4wQ;->b:LX/4we;

    new-instance v4, LX/4wa;

    iget-object v3, p0, LX/4wQ;->a:LX/4wR;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v3}, LX/4wR;->l()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const-string v0, "Unexpected character \'%s\' in input state [%s]"

    invoke-direct {v4, v3, v0, v2}, LX/4wa;-><init>(LX/4wR;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 3

    iget-object v0, p0, LX/4wQ;->o:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/4wQ;->k:LX/4wT;

    iget-object v0, v1, LX/4wT;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, LX/0lx;

    const-string v0, "Must be false"

    invoke-direct {v1, v0}, LX/0lx;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v1, LX/4wT;->b:Ljava/lang/String;

    iget-object v0, p0, LX/4wQ;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final o(Lorg/jsoup/parser/TokeniserState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    :cond_0
    :goto_0
    iput-object p1, p0, LX/4wQ;->c:Lorg/jsoup/parser/TokeniserState;

    return-void

    :cond_1
    iget v1, p0, LX/4wQ;->q:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/4wQ;->a:LX/4wR;

    iget v1, v0, LX/4wR;->f:I

    iget v0, v0, LX/4wR;->e:I

    add-int/2addr v1, v0

    iput v1, p0, LX/4wQ;->q:I

    goto :goto_0
.end method
