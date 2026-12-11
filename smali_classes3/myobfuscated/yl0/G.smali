.class public final Lmyobfuscated/yl0/G;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/yl0/G;->b:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/yl0/G;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/yl0/G;->e:I

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yl0/G;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_3

    const/16 v2, 0x26

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v3}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    const/16 v5, 0x3d

    invoke-static {p0, v5, v1, v3}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v3

    const-string v5, "substring(...)"

    if-eq v3, v4, :cond_2

    if-le v3, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "encodedName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/16 v3, 0x53

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v5, " \"\'<>#&="

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Ol0/a;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const/4 v5, 0x1

    const/16 v2, 0x53

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v4, " \"\'<>#&="

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Ol0/a;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v3, 0x5b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v5, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Ol0/a;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const/4 v5, 0x0

    const/16 v2, 0x5b

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v4, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Ol0/a;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lmyobfuscated/yl0/H;
    .locals 13

    iget-object v1, p0, Lmyobfuscated/yl0/G;->a:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lmyobfuscated/yl0/G;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v2, v3, v0}, Lmyobfuscated/Ol0/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lmyobfuscated/yl0/G;->c:Ljava/lang/String;

    invoke-static {v2, v2, v3, v4}, Lmyobfuscated/Ol0/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move v5, v3

    move-object v3, v4

    iget-object v4, p0, Lmyobfuscated/yl0/G;->d:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget v6, p0, Lmyobfuscated/yl0/G;->e:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lmyobfuscated/yl0/G;->a:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v6}, Lmyobfuscated/yl0/x;->e(Ljava/lang/String;)I

    move-result v6

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, p0, Lmyobfuscated/yl0/G;->f:Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v2, v2, v5, v10}, Lmyobfuscated/Ol0/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v8, p0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    const/4 v12, 0x3

    invoke-static {v2, v2, v12, v9}, Lmyobfuscated/Ol0/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_2
    move-object v9, v10

    :goto_3
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v11, v10

    :cond_4
    iget-object v8, p0, Lmyobfuscated/yl0/G;->h:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v2, v2, v5, v8}, Lmyobfuscated/Ol0/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    move-object v8, v10

    invoke-virtual {p0}, Lmyobfuscated/yl0/G;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v0

    new-instance v0, Lmyobfuscated/yl0/H;

    move v5, v6

    move-object v6, v7

    move-object v7, v11

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/yl0/H;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "host == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "scheme == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1, p1}, Lmyobfuscated/Ol0/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Al0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lmyobfuscated/yl0/G;->d:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected host: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    const-string v2, "input"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Al0/e;->a:[B

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v4, v3, v2}, Lmyobfuscated/Al0/e;->i(Ljava/lang/String;II)I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v2, v5}, Lmyobfuscated/Al0/e;->j(Ljava/lang/String;II)I

    move-result v7

    sub-int v5, v7, v2

    const/16 v8, 0x5b

    const/16 v9, 0x3a

    const/4 v10, -0x1

    const/4 v6, 0x2

    if-ge v5, v6, :cond_1

    :cond_0
    :goto_0
    move v5, v10

    goto :goto_3

    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v11, 0x61

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v12

    const/16 v13, 0x41

    if-ltz v12, :cond_2

    const/16 v12, 0x7a

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v12

    if-lez v12, :cond_3

    :cond_2
    invoke-static {v5, v13}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v12

    if-ltz v12, :cond_0

    const/16 v12, 0x5a

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v2, 0x1

    :goto_1
    if-ge v5, v7, :cond_0

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-gt v11, v12, :cond_4

    const/16 v14, 0x7b

    if-ge v12, v14, :cond_4

    goto :goto_2

    :cond_4
    if-gt v13, v12, :cond_5

    if-ge v12, v8, :cond_5

    goto :goto_2

    :cond_5
    const/16 v14, 0x30

    if-gt v14, v12, :cond_6

    if-ge v12, v9, :cond_6

    goto :goto_2

    :cond_6
    const/16 v14, 0x2b

    if-eq v12, v14, :cond_8

    const/16 v14, 0x2d

    if-eq v12, v14, :cond_8

    const/16 v14, 0x2e

    if-ne v12, v14, :cond_7

    goto :goto_2

    :cond_7
    if-ne v12, v9, :cond_0

    goto :goto_3

    :cond_8
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_3
    const-string v11, "substring(...)"

    const/4 v12, 0x1

    if-eq v5, v10, :cond_b

    const-string v13, "https:"

    invoke-static {v2, v4, v12, v13}, Lmyobfuscated/al0/u;->C0(ILjava/lang/String;ZLjava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v5, "https"

    iput-object v5, v0, Lmyobfuscated/yl0/G;->a:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x6

    goto :goto_4

    :cond_9
    const-string v13, "http:"

    invoke-static {v2, v4, v12, v13}, Lmyobfuscated/al0/u;->C0(ILjava/lang/String;ZLjava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    const-string v5, "http"

    iput-object v5, v0, Lmyobfuscated/yl0/G;->a:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x5

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    if-eqz v1, :cond_23

    iget-object v5, v1, Lmyobfuscated/yl0/H;->a:Ljava/lang/String;

    iput-object v5, v0, Lmyobfuscated/yl0/G;->a:Ljava/lang/String;

    :goto_4
    move v5, v2

    move v13, v3

    :goto_5
    const/16 v14, 0x5c

    const/16 v15, 0x2f

    if-ge v5, v7, :cond_d

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v15, :cond_c

    if-eq v3, v14, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    goto :goto_5

    :cond_d
    :goto_6
    const/16 v3, 0x3f

    const/16 v5, 0x23

    if-ge v13, v6, :cond_12

    if-eqz v1, :cond_12

    iget-object v6, v1, Lmyobfuscated/yl0/H;->a:Ljava/lang/String;

    move/from16 v17, v12

    iget-object v12, v0, Lmyobfuscated/yl0/G;->a:Ljava/lang/String;

    invoke-static {v6, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Lmyobfuscated/yl0/H;->e()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lmyobfuscated/yl0/G;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/yl0/H;->a()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lmyobfuscated/yl0/G;->c:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    iput-object v6, v0, Lmyobfuscated/yl0/G;->d:Ljava/lang/String;

    iget v6, v1, Lmyobfuscated/yl0/H;->e:I

    iput v6, v0, Lmyobfuscated/yl0/G;->e:I

    iget-object v6, v0, Lmyobfuscated/yl0/G;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lmyobfuscated/yl0/H;->c()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v2, v7, :cond_f

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_11

    :cond_f
    invoke-virtual {v1}, Lmyobfuscated/yl0/H;->d()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    const/4 v13, 0x1

    const/16 v10, 0x53

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v12, " \"\'<>#"

    invoke-static/range {v8 .. v13}, Lmyobfuscated/Ol0/a;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/yl0/G;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    :goto_7
    iput-object v1, v0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    :cond_11
    move v15, v3

    goto/16 :goto_12

    :cond_12
    move/from16 v17, v12

    :goto_8
    add-int/2addr v2, v13

    move v1, v2

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_9
    const-string v2, "@/\\?#"

    invoke-static {v4, v2, v1, v7}, Lmyobfuscated/Al0/e;->f(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v13

    if-eq v13, v7, :cond_13

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_a

    :cond_13
    move v2, v10

    :goto_a
    if-eq v2, v10, :cond_18

    if-eq v2, v5, :cond_18

    if-eq v2, v15, :cond_18

    if-eq v2, v14, :cond_18

    if-eq v2, v3, :cond_18

    const/16 v6, 0x40

    if-eq v2, v6, :cond_14

    goto :goto_9

    :cond_14
    const-string v2, "%40"

    if-nez v16, :cond_17

    move-object v6, v2

    invoke-static {v4, v9, v1, v13}, Lmyobfuscated/Al0/e;->e(Ljava/lang/String;CII)I

    move-result v2

    move-object/from16 v18, v6

    const/4 v6, 0x1

    move/from16 v19, v3

    const/16 v3, 0x70

    move/from16 v20, v5

    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v14, v18

    move/from16 v15, v19

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Ol0/a;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lmyobfuscated/yl0/G;->b:Ljava/lang/String;

    invoke-static {v4, v14, v3, v1}, Lmyobfuscated/S6/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_15
    iput-object v1, v0, Lmyobfuscated/yl0/G;->b:Ljava/lang/String;

    if-eq v2, v13, :cond_16

    add-int/lit8 v1, v2, 0x1

    const/4 v6, 0x1

    const/16 v3, 0x70

    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v4, p2

    move v2, v13

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Ol0/a;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/yl0/G;->c:Ljava/lang/String;

    move/from16 v16, v17

    goto :goto_b

    :cond_16
    move v2, v13

    :goto_b
    move-object/from16 v4, p2

    move/from16 v12, v17

    goto :goto_c

    :cond_17
    move-object v14, v2

    move v15, v3

    move v2, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lmyobfuscated/yl0/G;->c:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/16 v3, 0x70

    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Ol0/a;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/yl0/G;->c:Ljava/lang/String;

    :goto_c
    add-int/lit8 v1, v2, 0x1

    move v3, v15

    const/16 v5, 0x23

    const/16 v14, 0x5c

    const/16 v15, 0x2f

    goto/16 :goto_9

    :cond_18
    move v12, v1

    move v15, v3

    move v2, v13

    move v1, v12

    :goto_d
    if-ge v1, v2, :cond_1c

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v9, :cond_1b

    if-eq v3, v8, :cond_19

    goto :goto_e

    :cond_19
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1a

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x5d

    if-ne v3, v5, :cond_19

    :cond_1a
    :goto_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1b
    move v13, v1

    goto :goto_f

    :cond_1c
    move v13, v2

    :goto_f
    add-int/lit8 v1, v13, 0x1

    const/4 v3, 0x4

    const/16 v8, 0x22

    if-ge v1, v2, :cond_1f

    invoke-static {v12, v13, v3, v4}, Lmyobfuscated/Ol0/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Al0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/yl0/G;->d:Ljava/lang/String;

    :try_start_0
    const-string v5, ""

    const/4 v6, 0x0

    const/16 v3, 0x78

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Ol0/a;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v5, v17

    if-gt v5, v3, :cond_1d

    const/high16 v5, 0x10000

    if-ge v3, v5, :cond_1d

    goto :goto_10

    :catch_0
    :cond_1d
    move v3, v10

    :goto_10
    iput v3, v0, Lmyobfuscated/yl0/G;->e:I

    if-eq v3, v10, :cond_1e

    goto :goto_11

    :cond_1e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid URL port: \""

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1f
    invoke-static {v12, v13, v3, v4}, Lmyobfuscated/Ol0/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Al0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/yl0/G;->d:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/yl0/G;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/yl0/x;->e(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lmyobfuscated/yl0/G;->e:I

    :goto_11
    iget-object v1, v0, Lmyobfuscated/yl0/G;->d:Ljava/lang/String;

    if-eqz v1, :cond_22

    :goto_12
    const-string v1, "?#"

    invoke-static {v4, v1, v2, v7}, Lmyobfuscated/Al0/e;->f(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v1

    invoke-virtual {v0, v4, v2, v1}, Lmyobfuscated/yl0/G;->g(Ljava/lang/String;II)V

    if-ge v1, v7, :cond_20

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v15, :cond_20

    const/16 v8, 0x23

    invoke-static {v4, v8, v1, v7}, Lmyobfuscated/Al0/e;->e(Ljava/lang/String;CII)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    const/16 v3, 0x50

    const-string v5, " \"\'<>#"

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Ol0/a;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/yl0/G;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    move v1, v2

    goto :goto_13

    :cond_20
    const/16 v8, 0x23

    :goto_13
    if-ge v1, v7, :cond_21

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v8, :cond_21

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    const/16 v3, 0x30

    const-string v5, ""

    move v2, v7

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Ol0/a;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/yl0/G;->h:Ljava/lang/String;

    :cond_21
    return-void

    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid URL host: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-le v1, v2, :cond_24

    invoke-static {v2, v4}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_24
    move-object v1, v4

    :goto_14
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-static {v3, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final f(Ljava/lang/String;IIZZ)V
    .locals 6

    const-string v4, " \"<>^`{}|/\\?#"

    const/16 v2, 0x70

    move-object v3, p1

    move v0, p2

    move v1, p3

    move v5, p5

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Ol0/a;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "%2e"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    const-string p2, ".."

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string p3, ""

    iget-object p5, p0, Lmyobfuscated/yl0/G;->f:Ljava/util/ArrayList;

    const/4 v0, 0x1

    if-nez p2, :cond_3

    const-string p2, "%2e."

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, ".%2e"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "%2e%2e"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p5, v0}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-virtual {p5, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p4, :cond_5

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p5, p1, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public final g(Ljava/lang/String;II)V
    .locals 11

    if-ne p2, p3, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    const-string v2, ""

    iget-object v3, p0, Lmyobfuscated/yl0/G;->f:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    :goto_0
    move v7, p2

    :goto_1
    if-ge v7, p3, :cond_4

    const-string p2, "/\\"

    invoke-static {p1, p2, v7, p3}, Lmyobfuscated/Al0/e;->f(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v8

    if-ge v8, p3, :cond_2

    move v9, v4

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    move v9, p2

    :goto_2
    const/4 v10, 0x1

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/yl0/G;->f(Ljava/lang/String;IIZZ)V

    if-eqz v9, :cond_3

    add-int/lit8 v7, v8, 0x1

    move-object p1, v6

    goto :goto_1

    :cond_3
    move-object p1, v6

    move v7, v8

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lmyobfuscated/yl0/G;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lmyobfuscated/yl0/G;->a:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected scheme: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/yl0/G;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v1, p0, Lmyobfuscated/yl0/G;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3a

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/yl0/G;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lmyobfuscated/yl0/G;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yl0/G;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yl0/G;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lmyobfuscated/yl0/G;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, Lmyobfuscated/al0/q;->K0(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yl0/G;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/yl0/G;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    iget v1, p0, Lmyobfuscated/yl0/G;->e:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_6

    iget-object v4, p0, Lmyobfuscated/yl0/G;->a:Ljava/lang/String;

    if-eqz v4, :cond_9

    :cond_6
    if-eq v1, v3, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lmyobfuscated/yl0/G;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/yl0/x;->e(Ljava/lang/String;)I

    move-result v1

    :goto_3
    iget-object v3, p0, Lmyobfuscated/yl0/G;->a:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lmyobfuscated/yl0/x;->e(Ljava/lang/String;)I

    move-result v3

    if-eq v1, v3, :cond_9

    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v1, p0, Lmyobfuscated/yl0/G;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_a

    const/16 v4, 0x2f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    iget-object v1, p0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lmyobfuscated/yl0/x;->d(Ljava/util/List;Ljava/lang/StringBuilder;)V

    :cond_b
    iget-object v1, p0, Lmyobfuscated/yl0/G;->h:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yl0/G;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
