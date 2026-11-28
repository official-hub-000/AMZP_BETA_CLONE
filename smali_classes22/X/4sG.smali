.class public final LX/4sG;
.super LX/4ur;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4ur;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/CharSequence;IC)Z
    .locals 2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, p0, p1, v0}, LX/4sJ;->b(CLjava/lang/CharSequence;II)I

    move-result v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0, p0}, LX/4sJ;->c(IILjava/lang/CharSequence;)I

    move-result v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(LX/4rp;LX/4tp;)LX/4sD;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/4sp;

    iget v1, p1, LX/4sp;->g:I

    const/4 v0, 0x4

    const/4 v9, 0x0

    if-lt v1, v0, :cond_0

    return-object v9

    :cond_0
    iget-object v5, p1, LX/4sp;->a:Ljava/lang/CharSequence;

    iget v6, p1, LX/4sp;->e:I

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v8, 0x23

    invoke-static {v8, v5, v6, v0}, LX/4sJ;->b(CLjava/lang/CharSequence;II)I

    move-result v3

    sub-int/2addr v3, v6

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x6

    if-le v3, v0, :cond_2

    :cond_1
    :goto_0
    move-object v1, v9

    :goto_1
    const/4 v7, 0x0

    if-eqz v1, :cond_8

    new-array v0, v4, [LX/4t2;

    aput-object v1, v0, v7

    new-instance v1, LX/4sC;

    invoke-direct {v1, v0}, LX/4sC;-><init>([LX/4t2;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v1, LX/4sC;->b:I

    return-object v1

    :cond_2
    add-int v7, v6, v3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v7, v0, :cond_3

    new-instance v1, LX/4sI;

    invoke-direct {v1, v3, v2}, LX/4sI;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v7, v5}, LX/4sJ;->d(IILjava/lang/CharSequence;)I

    move-result v2

    move v1, v2

    :goto_2
    if-lt v1, v7, :cond_6

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v8, :cond_5

    :goto_3
    invoke-static {v1, v7, v5}, LX/4sJ;->d(IILjava/lang/CharSequence;)I

    move-result v0

    if-eq v0, v1, :cond_7

    new-instance v1, LX/4sI;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/4sI;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v7, -0x1

    goto :goto_3

    :cond_7
    new-instance v1, LX/4sI;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v5, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/4sI;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v3, v6, 0x2

    if-le v0, v3, :cond_9

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v2, v0, :cond_9

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_c

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_a

    :cond_9
    return-object v9

    :cond_a
    add-int/lit8 v1, v6, 0x1

    invoke-static {v5, v1, v0}, LX/4sG;->b(Ljava/lang/CharSequence;IC)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v5, v1, v2}, LX/4sG;->b(Ljava/lang/CharSequence;IC)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_c
    add-int/lit8 v0, v6, 0x1

    invoke-static {v5, v0, v2}, LX/4sG;->b(Ljava/lang/CharSequence;IC)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    const/4 v3, 0x2

    :goto_5
    invoke-virtual {p2}, LX/4tp;->a()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [LX/4t2;

    new-instance v0, LX/4sI;

    invoke-direct {v0, v3, v1}, LX/4sI;-><init>(ILjava/lang/String;)V

    aput-object v0, v2, v7

    new-instance v1, LX/4sC;

    invoke-direct {v1, v2}, LX/4sC;-><init>([LX/4t2;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v1, LX/4sC;->b:I

    iput-boolean v4, v1, LX/4sC;->d:Z

    return-object v1
.end method
