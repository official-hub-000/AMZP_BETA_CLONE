.class public final Lmyobfuscated/sl0/L;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/sl0/L;

.field public static final b:Lmyobfuscated/sl0/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/sl0/L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/sl0/L;->a:Lmyobfuscated/sl0/L;

    new-instance v0, Lmyobfuscated/sl0/r0;

    const-string v1, "kotlin.time.Instant"

    sget-object v2, Lmyobfuscated/ql0/g;->l:Lmyobfuscated/ql0/g;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/sl0/r0;-><init>(Ljava/lang/String;Lmyobfuscated/ql0/h;)V

    sput-object v0, Lmyobfuscated/sl0/L;->b:Lmyobfuscated/sl0/r0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 26

    sget-object v0, Lkotlin/time/Instant;->Companion:Lmyobfuscated/bl0/c;

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/rl0/c;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "input"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/time/b;

    const-string v2, "An empty string is not a valid Instant"

    invoke-direct {v0, v2, v1}, Lkotlin/time/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    const/16 v4, 0x2b

    const/16 v5, 0x2d

    const/4 v6, 0x1

    if-eq v2, v4, :cond_1

    if-eq v2, v5, :cond_1

    move v7, v0

    move v2, v3

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    move v9, v0

    move v8, v7

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x3a

    const/16 v12, 0x30

    if-ge v8, v10, :cond_2

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-gt v12, v10, :cond_2

    if-ge v10, v11, :cond_2

    mul-int/lit8 v9, v9, 0xa

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    sub-int/2addr v10, v12

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    sub-int v10, v8, v7

    const-string v13, " digits"

    const/16 v14, 0xa

    if-le v10, v14, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected at most 10 digits for the year number, got "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_3
    if-ne v10, v14, :cond_4

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v15, 0x32

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v7

    if-ltz v7, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_4
    const/4 v7, 0x4

    if-ge v10, v7, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "The year number must be padded to 4 digits, got "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_5
    if-ne v2, v4, :cond_6

    if-ne v10, v7, :cond_6

    const-string v0, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_6
    if-ne v2, v3, :cond_7

    if-eq v10, v7, :cond_7

    const-string v0, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_7
    if-ne v2, v5, :cond_8

    neg-int v9, v9

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, v8, 0x10

    if-ge v2, v3, :cond_9

    const-string v0, "The input string is too short"

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_9
    new-instance v2, Lmyobfuscated/ao/c;

    const/16 v10, 0xd

    invoke-direct {v2, v10}, Lmyobfuscated/ao/c;-><init>(I)V

    const-string v10, "\'-\'"

    invoke-static {v1, v10, v8, v2}, Lmyobfuscated/bl0/d;->b(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Qk0/c;)Lkotlin/time/b;

    move-result-object v2

    if-eqz v2, :cond_a

    :goto_2
    move-object v0, v2

    goto/16 :goto_16

    :cond_a
    add-int/lit8 v2, v8, 0x3

    new-instance v15, Lmyobfuscated/ao/c;

    const/16 v0, 0xe

    invoke-direct {v15, v0}, Lmyobfuscated/ao/c;-><init>(I)V

    invoke-static {v1, v10, v2, v15}, Lmyobfuscated/bl0/d;->b(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Qk0/c;)Lkotlin/time/b;

    move-result-object v0

    if-eqz v0, :cond_b

    goto/16 :goto_16

    :cond_b
    add-int/lit8 v0, v8, 0x6

    new-instance v2, Lmyobfuscated/ao/c;

    const/16 v10, 0xf

    invoke-direct {v2, v10}, Lmyobfuscated/ao/c;-><init>(I)V

    const-string v10, "\'T\' or \'t\'"

    invoke-static {v1, v10, v0, v2}, Lmyobfuscated/bl0/d;->b(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Qk0/c;)Lkotlin/time/b;

    move-result-object v0

    if-eqz v0, :cond_c

    goto/16 :goto_16

    :cond_c
    add-int/lit8 v0, v8, 0x9

    new-instance v2, Lmyobfuscated/ao/c;

    const/16 v10, 0x10

    invoke-direct {v2, v10}, Lmyobfuscated/ao/c;-><init>(I)V

    const-string v10, "\':\'"

    invoke-static {v1, v10, v0, v2}, Lmyobfuscated/bl0/d;->b(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Qk0/c;)Lkotlin/time/b;

    move-result-object v0

    if-eqz v0, :cond_d

    goto/16 :goto_16

    :cond_d
    add-int/lit8 v0, v8, 0xc

    new-instance v2, Lmyobfuscated/ao/c;

    const/16 v15, 0x11

    invoke-direct {v2, v15}, Lmyobfuscated/ao/c;-><init>(I)V

    invoke-static {v1, v10, v0, v2}, Lmyobfuscated/bl0/d;->b(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Qk0/c;)Lkotlin/time/b;

    move-result-object v0

    if-eqz v0, :cond_e

    goto/16 :goto_16

    :cond_e
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v14, :cond_10

    sget-object v2, Lmyobfuscated/bl0/d;->b:[I

    aget v2, v2, v0

    add-int/2addr v2, v8

    new-instance v10, Lmyobfuscated/ao/c;

    const/16 v15, 0x12

    invoke-direct {v10, v15}, Lmyobfuscated/ao/c;-><init>(I)V

    const-string v15, "an ASCII digit"

    invoke-static {v1, v15, v2, v10}, Lmyobfuscated/bl0/d;->b(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Qk0/c;)Lkotlin/time/b;

    move-result-object v2

    if-eqz v2, :cond_f

    goto :goto_2

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_10
    add-int/lit8 v0, v8, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/bl0/d;->d(ILjava/lang/String;)I

    move-result v0

    add-int/lit8 v2, v8, 0x4

    invoke-static {v2, v1}, Lmyobfuscated/bl0/d;->d(ILjava/lang/String;)I

    move-result v2

    add-int/lit8 v10, v8, 0x7

    invoke-static {v10, v1}, Lmyobfuscated/bl0/d;->d(ILjava/lang/String;)I

    move-result v10

    add-int/lit8 v15, v8, 0xa

    invoke-static {v15, v1}, Lmyobfuscated/bl0/d;->d(ILjava/lang/String;)I

    move-result v15

    add-int/lit8 v7, v8, 0xd

    invoke-static {v7, v1}, Lmyobfuscated/bl0/d;->d(ILjava/lang/String;)I

    move-result v7

    add-int/lit8 v8, v8, 0xf

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v4, 0x2e

    const/16 v14, 0x9

    if-ne v5, v4, :cond_13

    move v8, v3

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v8, v5, :cond_11

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-gt v12, v5, :cond_11

    if-ge v5, v11, :cond_11

    mul-int/lit8 v4, v4, 0xa

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    sub-int/2addr v5, v12

    add-int/2addr v4, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_11
    sub-int v3, v8, v3

    if-gt v6, v3, :cond_12

    const/16 v5, 0xa

    if-ge v3, v5, :cond_12

    sget-object v5, Lmyobfuscated/bl0/d;->a:[I

    rsub-int/lit8 v3, v3, 0x9

    aget v3, v5, v3

    mul-int/2addr v4, v3

    move/from16 v22, v4

    goto :goto_5

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_13
    const/16 v22, 0x0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v8, v3, :cond_14

    const-string v0, "The UTC offset at the end of the string is missing"

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_14
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v5, 0x2

    const/16 v13, 0x27

    move/from16 v24, v6

    const-string v6, ", got \'"

    const/16 v12, 0x2b

    if-eq v3, v12, :cond_17

    const/16 v12, 0x2d

    if-eq v3, v12, :cond_17

    const/16 v11, 0x5a

    if-eq v3, v11, :cond_15

    const/16 v11, 0x7a

    if-eq v3, v11, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected the UTC offset at position "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v8, v8, 0x1

    if-ne v3, v8, :cond_16

    const/4 v4, 0x0

    :goto_6
    move/from16 v3, v24

    goto/16 :goto_10

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Extra text after the instant at position "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v8

    if-le v12, v14, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "The UTC offset string \""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3, v2}, Lmyobfuscated/bl0/d;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" is too long"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_18
    rem-int/lit8 v17, v12, 0x3

    if-eqz v17, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid UTC offset string \""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_19
    const/4 v14, 0x0

    :goto_7
    if-ge v14, v5, :cond_1c

    sget-object v20, Lmyobfuscated/bl0/d;->c:[I

    aget v20, v20, v14

    add-int v5, v8, v20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v5, v4, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v11, :cond_1b

    const-string v0, "Expected \':\' at index "

    invoke-static {v5, v0, v6}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_1b
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x2

    goto :goto_7

    :cond_1c
    :goto_8
    const/4 v4, 0x0

    :goto_9
    const/4 v5, 0x6

    if-ge v4, v5, :cond_1f

    sget-object v5, Lmyobfuscated/bl0/d;->d:[I

    aget v5, v5, v4

    add-int/2addr v5, v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-lt v5, v14, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v13, 0x30

    if-gt v13, v14, :cond_1e

    if-ge v14, v11, :cond_1e

    add-int/lit8 v4, v4, 0x1

    const/16 v13, 0x27

    goto :goto_9

    :cond_1e
    const-string v0, "Expected an ASCII digit at index "

    invoke-static {v5, v0, v6}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_1f
    :goto_a
    add-int/lit8 v4, v8, 0x1

    invoke-static {v4, v1}, Lmyobfuscated/bl0/d;->d(ILjava/lang/String;)I

    move-result v4

    const/4 v5, 0x3

    if-le v12, v5, :cond_20

    add-int/lit8 v5, v8, 0x4

    invoke-static {v5, v1}, Lmyobfuscated/bl0/d;->d(ILjava/lang/String;)I

    move-result v5

    :goto_b
    const/4 v6, 0x6

    goto :goto_c

    :cond_20
    const/4 v5, 0x0

    goto :goto_b

    :goto_c
    if-le v12, v6, :cond_21

    add-int/lit8 v6, v8, 0x7

    invoke-static {v6, v1}, Lmyobfuscated/bl0/d;->d(ILjava/lang/String;)I

    move-result v6

    :goto_d
    const/16 v11, 0x3b

    goto :goto_e

    :cond_21
    const/4 v6, 0x0

    goto :goto_d

    :goto_e
    if-le v5, v11, :cond_22

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_22
    if-le v6, v11, :cond_23

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_23
    const/16 v11, 0x11

    if-le v4, v11, :cond_25

    const/16 v11, 0x12

    if-ne v4, v11, :cond_24

    if-nez v5, :cond_24

    if-eqz v6, :cond_25

    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected an offset in -18:00..+18:00, got "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_25
    mul-int/lit16 v4, v4, 0xe10

    const/16 v8, 0x3c

    invoke-static {v5, v8, v4, v6}, Lmyobfuscated/Wh0/c;->q(IIII)I

    move-result v4

    const/16 v12, 0x2d

    if-ne v3, v12, :cond_26

    const/4 v3, -0x1

    goto :goto_f

    :cond_26
    move/from16 v3, v24

    :goto_f
    mul-int/2addr v4, v3

    goto/16 :goto_6

    :goto_10
    if-gt v3, v0, :cond_34

    const/16 v5, 0xd

    if-ge v0, v5, :cond_34

    if-gt v3, v2, :cond_33

    and-int/lit8 v3, v9, 0x3

    if-nez v3, :cond_28

    rem-int/lit8 v3, v9, 0x64

    if-nez v3, :cond_27

    rem-int/lit16 v3, v9, 0x190

    if-nez v3, :cond_28

    :cond_27
    const/4 v3, 0x1

    :goto_11
    const/4 v5, 0x2

    goto :goto_12

    :cond_28
    const/4 v3, 0x0

    goto :goto_11

    :goto_12
    if-eq v0, v5, :cond_2a

    const/4 v5, 0x4

    if-eq v0, v5, :cond_29

    const/4 v5, 0x6

    if-eq v0, v5, :cond_29

    const/16 v3, 0x9

    if-eq v0, v3, :cond_29

    const/16 v3, 0xb

    if-eq v0, v3, :cond_29

    const/16 v3, 0x1f

    goto :goto_13

    :cond_29
    const/16 v3, 0x1e

    goto :goto_13

    :cond_2a
    if-eqz v3, :cond_2b

    const/16 v3, 0x1d

    goto :goto_13

    :cond_2b
    const/16 v3, 0x1c

    :goto_13
    if-gt v2, v3, :cond_33

    const/16 v3, 0x17

    if-le v10, v3, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected hour in 0..23, got "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_2c
    const/16 v11, 0x3b

    if-le v15, v11, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected minute-of-hour in 0..59, got "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_2d
    if-le v7, v11, :cond_2e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected second-of-minute in 0..59, got "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto/16 :goto_16

    :cond_2e
    move/from16 v20, v15

    new-instance v15, Lmyobfuscated/Xf/c;

    const/16 v23, 0x1

    move/from16 v17, v0

    move/from16 v18, v2

    move/from16 v21, v7

    move/from16 v16, v9

    move/from16 v19, v10

    invoke-direct/range {v15 .. v23}, Lmyobfuscated/Xf/c;-><init>(IIIIIIII)V

    invoke-virtual {v15}, Lmyobfuscated/Xf/c;->g()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x16d

    int-to-long v2, v2

    mul-long/2addr v2, v0

    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    const/16 v6, 0x190

    if-ltz v5, :cond_2f

    const/4 v5, 0x3

    int-to-long v7, v5

    add-long/2addr v7, v0

    const/4 v5, 0x4

    int-to-long v9, v5

    div-long/2addr v7, v9

    const/16 v5, 0x63

    int-to-long v9, v5

    add-long/2addr v9, v0

    const/16 v5, 0x64

    int-to-long v11, v5

    div-long/2addr v9, v11

    sub-long/2addr v7, v9

    const/16 v5, 0x18f

    int-to-long v9, v5

    add-long/2addr v0, v9

    int-to-long v9, v6

    div-long/2addr v0, v9

    add-long/2addr v0, v7

    add-long/2addr v0, v2

    goto :goto_14

    :cond_2f
    const/4 v5, -0x4

    int-to-long v7, v5

    div-long v7, v0, v7

    const/16 v5, -0x64

    int-to-long v9, v5

    div-long v9, v0, v9

    sub-long/2addr v7, v9

    const/16 v5, -0x190

    int-to-long v9, v5

    div-long/2addr v0, v9

    add-long/2addr v0, v7

    sub-long v0, v2, v0

    :goto_14
    invoke-virtual {v15}, Lmyobfuscated/Xf/c;->d()I

    move-result v2

    mul-int/lit16 v2, v2, 0x16f

    add-int/lit16 v2, v2, -0x16a

    div-int/lit8 v2, v2, 0xc

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {v15}, Lmyobfuscated/Xf/c;->a()I

    move-result v2

    const/16 v24, 0x1

    add-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {v15}, Lmyobfuscated/Xf/c;->d()I

    move-result v2

    const/4 v5, 0x2

    if-le v2, v5, :cond_32

    const-wide/16 v2, -0x1

    add-long/2addr v2, v0

    invoke-virtual {v15}, Lmyobfuscated/Xf/c;->g()I

    move-result v5

    and-int/lit8 v7, v5, 0x3

    if-nez v7, :cond_31

    rem-int/lit8 v7, v5, 0x64

    if-nez v7, :cond_30

    rem-int/2addr v5, v6

    if-nez v5, :cond_31

    :cond_30
    move-wide v0, v2

    goto :goto_15

    :cond_31
    const-wide/16 v2, -0x2

    add-long/2addr v0, v2

    :cond_32
    :goto_15
    const v2, 0xafaa8

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-virtual {v15}, Lmyobfuscated/Xf/c;->b()I

    move-result v2

    mul-int/lit16 v2, v2, 0xe10

    invoke-virtual {v15}, Lmyobfuscated/Xf/c;->c()I

    move-result v3

    const/16 v25, 0x3c

    mul-int/lit8 v3, v3, 0x3c

    add-int/2addr v3, v2

    invoke-virtual {v15}, Lmyobfuscated/Xf/c;->f()I

    move-result v2

    add-int/2addr v2, v3

    const v3, 0x15180

    int-to-long v5, v3

    mul-long/2addr v0, v5

    int-to-long v2, v2

    add-long/2addr v0, v2

    int-to-long v2, v4

    sub-long/2addr v0, v2

    invoke-virtual {v15}, Lmyobfuscated/Xf/c;->e()I

    move-result v2

    new-instance v3, Lkotlin/time/c;

    invoke-direct {v3, v0, v1, v2}, Lkotlin/time/c;-><init>(JI)V

    move-object v0, v3

    goto :goto_16

    :cond_33
    const-string v3, " of year "

    const-string v4, ", got "

    const-string v5, "Expected a valid day-of-month for month "

    invoke-static {v5, v0, v3, v9, v4}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    goto :goto_16

    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a month number in 1..12, got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/bl0/d;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/b;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Lmyobfuscated/bl0/e;->toInstant()Lkotlin/time/Instant;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/L;->b:Lmyobfuscated/sl0/r0;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lkotlin/time/Instant;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/time/Instant;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/rl0/d;->F(Ljava/lang/String;)V

    return-void
.end method
