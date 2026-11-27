.class public final Lla/o;
.super Ljava/lang/Object;


# static fields
.field public static final INVALID_HOST:Ljava/lang/String; = "Invalid URL host"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    iput-object v0, p0, Lla/o;->b:Ljava/lang/String;

    iput-object v0, p0, Lla/o;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lla/o;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lla/o;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Lla/p;
    .locals 13

    iget-object v1, p0, Lla/o;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lla/o;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v2, v3, v0}, Le7/a;->s(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lla/o;->c:Ljava/lang/String;

    invoke-static {v2, v2, v3, v4}, Le7/a;->s(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move v5, v3

    move-object v3, v4

    iget-object v4, p0, Lla/o;->d:Ljava/lang/String;

    if-eqz v4, :cond_5

    move v6, v5

    invoke-virtual {p0}, Lla/o;->b()I

    move-result v5

    move v7, v6

    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, p0, Lla/o;->f:Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v2, v7, v9}, Le7/a;->s(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v8, p0, Lla/o;->g:Ljava/util/ArrayList;

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1

    const/4 v12, 0x3

    invoke-static {v2, v2, v12, v11}, Le7/a;->s(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_1
    move-object v11, v9

    :goto_2
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v10, v9

    :cond_3
    iget-object v8, p0, Lla/o;->h:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v2, v2, v7, v8}, Le7/a;->s(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    move-object v8, v9

    invoke-virtual {p0}, Lla/o;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v0

    new-instance v0, Lla/p;

    move-object v7, v10

    invoke-direct/range {v0 .. v9}, Lla/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "host == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "scheme == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()I
    .locals 3

    iget v0, p0, Lla/o;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lla/o;->a:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, 0x310888    # 4.503E-39f

    if-eq v0, v2, :cond_2

    const v2, 0x5f008eb

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 v1, 0x1bb

    goto :goto_0

    :cond_2
    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 v1, 0x50

    :cond_3
    :goto_0
    return v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1, p1}, Le7/a;->s(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LT3/a;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lla/o;->d:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unexpected host: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lla/p;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "input"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lma/b;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3, v2}, Lma/b;->l(IILjava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v5, v2}, Lma/b;->m(IILjava/lang/String;)I

    move-result v5

    sub-int v6, v5, v3

    const/16 v7, 0x3a

    const/4 v8, -0x1

    const/4 v9, 0x2

    if-ge v6, v9, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v10, 0x61

    invoke-static {v6, v10}, Lkotlin/jvm/internal/d;->g(II)I

    move-result v11

    const/16 v12, 0x5a

    const/16 v13, 0x41

    const/16 v14, 0x7a

    if-ltz v11, :cond_1

    invoke-static {v6, v14}, Lkotlin/jvm/internal/d;->g(II)I

    move-result v11

    if-lez v11, :cond_2

    :cond_1
    invoke-static {v6, v13}, Lkotlin/jvm/internal/d;->g(II)I

    move-result v11

    if-ltz v11, :cond_c

    invoke-static {v6, v12}, Lkotlin/jvm/internal/d;->g(II)I

    move-result v6

    if-lez v6, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v6, v3, 0x1

    :goto_0
    if-ge v6, v5, :cond_c

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-le v10, v11, :cond_3

    goto :goto_1

    :cond_3
    if-lt v14, v11, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    if-le v13, v11, :cond_5

    goto :goto_2

    :cond_5
    if-lt v12, v11, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    const/16 v15, 0x30

    if-le v15, v11, :cond_7

    goto :goto_3

    :cond_7
    const/16 v15, 0x39

    if-lt v15, v11, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    const/16 v15, 0x2b

    if-ne v11, v15, :cond_9

    goto :goto_4

    :cond_9
    const/16 v15, 0x2d

    if-ne v11, v15, :cond_a

    goto :goto_4

    :cond_a
    const/16 v15, 0x2e

    if-ne v11, v15, :cond_b

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_b
    if-ne v11, v7, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    move v6, v8

    :goto_6
    const-string v10, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    const/4 v11, 0x1

    if-eq v6, v8, :cond_f

    const-string v12, "https:"

    invoke-static {v2, v3, v12, v11}, Lkotlin/text/y;->F(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_d

    const-string v6, "https"

    iput-object v6, v0, Lla/o;->a:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x6

    goto :goto_7

    :cond_d
    const-string v12, "http:"

    invoke-static {v2, v3, v12, v11}, Lkotlin/text/y;->F(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_e

    const-string v6, "http"

    iput-object v6, v0, Lla/o;->a:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x5

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    if-eqz v1, :cond_28

    iget-object v6, v1, Lla/p;->b:Ljava/lang/String;

    iput-object v6, v0, Lla/o;->a:Ljava/lang/String;

    :goto_7
    move v6, v3

    move v12, v4

    :goto_8
    const/16 v13, 0x2f

    const/16 v14, 0x5c

    if-ge v6, v5, :cond_11

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eq v15, v14, :cond_10

    if-ne v15, v13, :cond_11

    :cond_10
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_11
    const-string v6, ""

    const-string v15, " \"\'<>#"

    move/from16 v16, v11

    const/16 v7, 0x23

    if-ge v12, v9, :cond_15

    if-eqz v1, :cond_15

    iget-object v9, v1, Lla/p;->b:Ljava/lang/String;

    iget-object v11, v0, Lla/o;->a:Ljava/lang/String;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, Lla/p;->e()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lla/o;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lla/p;->a()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lla/o;->c:Ljava/lang/String;

    iget-object v8, v1, Lla/p;->e:Ljava/lang/String;

    iput-object v8, v0, Lla/o;->d:Ljava/lang/String;

    iget v8, v1, Lla/p;->f:I

    iput v8, v0, Lla/o;->e:I

    iget-object v8, v0, Lla/o;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lla/p;->c()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v3, v5, :cond_13

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v7, :cond_24

    :cond_13
    invoke-virtual {v1}, Lla/p;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v8, 0xd3

    invoke-static {v1, v4, v15, v4, v8}, Le7/a;->g(Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Le7/a;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    :goto_9
    iput-object v1, v0, Lla/o;->g:Ljava/util/ArrayList;

    goto/16 :goto_14

    :cond_15
    :goto_a
    add-int/2addr v3, v12

    move v1, v4

    :goto_b
    const-string v9, "@/\\?#"

    invoke-static {v3, v5, v2, v9}, Lma/b;->e(IILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-eq v9, v5, :cond_16

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto :goto_c

    :cond_16
    move v11, v8

    :goto_c
    if-eq v11, v8, :cond_1b

    if-eq v11, v7, :cond_1b

    if-eq v11, v13, :cond_1b

    if-eq v11, v14, :cond_1b

    const/16 v12, 0x3f

    if-eq v11, v12, :cond_1b

    const/16 v12, 0x40

    if-eq v11, v12, :cond_17

    goto :goto_e

    :cond_17
    const/16 v11, 0xf0

    const-string v12, " \"\':;<=>@[]^`{}|/\\?#"

    const-string v13, "%40"

    if-nez v4, :cond_1a

    const/16 v14, 0x3a

    invoke-static {v2, v14, v3, v9}, Lma/b;->f(Ljava/lang/String;CII)I

    move-result v7

    invoke-static {v2, v3, v12, v7, v11}, Le7/a;->g(Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lla/o;->b:Ljava/lang/String;

    invoke-static {v1, v14, v13, v3}, LC/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_18
    iput-object v3, v0, Lla/o;->b:Ljava/lang/String;

    if-eq v7, v9, :cond_19

    add-int/lit8 v7, v7, 0x1

    invoke-static {v2, v7, v12, v9, v11}, Le7/a;->g(Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lla/o;->c:Ljava/lang/String;

    move/from16 v4, v16

    :cond_19
    move/from16 v1, v16

    goto :goto_d

    :cond_1a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lla/o;->c:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v12, v9, v11}, Le7/a;->g(Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lla/o;->c:Ljava/lang/String;

    :goto_d
    add-int/lit8 v9, v9, 0x1

    move v3, v9

    :goto_e
    const/16 v7, 0x23

    const/16 v13, 0x2f

    const/16 v14, 0x5c

    goto :goto_b

    :cond_1b
    move v1, v3

    :goto_f
    if-ge v1, v9, :cond_1e

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v14, 0x3a

    if-eq v4, v14, :cond_1f

    const/16 v7, 0x5b

    if-eq v4, v7, :cond_1c

    goto :goto_10

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v9, :cond_1d

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v7, 0x5d

    if-ne v4, v7, :cond_1c

    :cond_1d
    :goto_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    move v1, v9

    :cond_1f
    add-int/lit8 v4, v1, 0x1

    const/4 v7, 0x4

    const/16 v11, 0x22

    if-ge v4, v9, :cond_23

    invoke-static {v3, v1, v7, v2}, Le7/a;->s(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LT3/a;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lla/o;->d:Ljava/lang/String;

    const/16 v7, 0xf8

    :try_start_0
    invoke-static {v2, v4, v6, v9, v7}, Le7/a;->g(Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v12, v16

    if-le v12, v7, :cond_20

    goto :goto_11

    :cond_20
    const v12, 0xffff

    if-lt v12, v7, :cond_21

    goto :goto_12

    :catch_0
    :cond_21
    :goto_11
    move v7, v8

    :goto_12
    iput v7, v0, Lla/o;->e:I

    if-eq v7, v8, :cond_22

    goto :goto_13

    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid URL port: \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    invoke-static {v3, v1, v7, v2}, Le7/a;->s(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LT3/a;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lla/o;->d:Ljava/lang/String;

    iget-object v4, v0, Lla/o;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Le7/a;->j(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lla/o;->e:I

    :goto_13
    iget-object v4, v0, Lla/o;->d:Ljava/lang/String;

    if-eqz v4, :cond_27

    move v3, v9

    :cond_24
    :goto_14
    const-string v1, "?#"

    invoke-static {v3, v5, v2, v1}, Lma/b;->e(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v3, v1, v2}, Lla/o;->f(IILjava/lang/String;)V

    if-ge v1, v5, :cond_25

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v12, 0x3f

    if-ne v3, v12, :cond_25

    const/16 v3, 0x23

    invoke-static {v2, v3, v1, v5}, Lma/b;->f(Ljava/lang/String;CII)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xd0

    invoke-static {v2, v1, v15, v4, v3}, Le7/a;->g(Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Le7/a;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lla/o;->g:Ljava/util/ArrayList;

    move v1, v4

    :cond_25
    if-ge v1, v5, :cond_26

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x23

    if-ne v3, v4, :cond_26

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xb0

    invoke-static {v2, v1, v6, v5, v3}, Le7/a;->g(Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lla/o;->h:Ljava/lang/String;

    :cond_26
    return-void

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Invalid URL host: \""

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected URL scheme \'http\' or \'https\' but no colon was found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(I)V
    .locals 1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const v0, 0xffff

    if-lt v0, p1, :cond_0

    iput p1, p0, Lla/o;->e:I

    return-void

    :cond_0
    const-string p0, "unexpected port: "

    invoke-static {p1, p0}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(IILjava/lang/String;)V
    .locals 6

    if-ne p1, p2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    const-string v2, ""

    iget-object p0, p0, Lla/o;->f:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    :goto_1
    if-ge p1, p2, :cond_b

    const-string v0, "/\\"

    invoke-static {p1, p2, p3, v0}, Lma/b;->e(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ge v0, p2, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    const-string v4, " \"<>^`{}|/\\?#"

    const/16 v5, 0xf0

    invoke-static {p3, p1, v4, v0, v5}, Le7/a;->g(Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    const-string v4, "."

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "%2e"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    const-string v4, ".."

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "%2e."

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, ".%2e"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "%2e%2e"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p0, v3}, Lai/blurrr/video/editor/vb;->c(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p0, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    if-eqz v1, :cond_9

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    if-eqz v1, :cond_a

    add-int/lit8 v0, v0, 0x1

    :cond_a
    move p1, v0

    goto/16 :goto_1

    :cond_b
    :goto_6
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    const-string v0, "scheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lla/o;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lla/o;->a:Ljava/lang/String;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unexpected scheme: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lla/o;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v1, p0, Lla/o;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3a

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lla/o;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lla/o;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lla/o;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lla/o;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lla/o;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, Lkotlin/text/p;->I(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lla/o;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lla/o;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    iget v1, p0, Lla/o;->e:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lla/o;->a:Ljava/lang/String;

    if-eqz v1, :cond_b

    :cond_6
    invoke-virtual {p0}, Lla/o;->b()I

    move-result v1

    iget-object v4, p0, Lla/o;->a:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x310888    # 4.503E-39f

    if-eq v5, v6, :cond_8

    const v6, 0x5f008eb

    if-eq v5, v6, :cond_7

    goto :goto_3

    :cond_7
    const-string v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v3, 0x1bb

    goto :goto_3

    :cond_8
    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v3, 0x50

    :cond_9
    :goto_3
    if-eq v1, v3, :cond_b

    :cond_a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_b
    const-string v1, "$this$toPathString"

    iget-object v2, p0, Lla/o;->f:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_4
    if-ge v4, v1, :cond_c

    const/16 v5, 0x2f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    iget-object v1, p0, Lla/o;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lla/o;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lorg/apache/tika/config/i;->A(LT8/b;I)LT8/b;

    move-result-object v2

    iget v3, v2, LT8/b;->n:I

    iget v4, v2, LT8/b;->t:I

    iget v2, v2, LT8/b;->u:I

    if-ltz v2, :cond_d

    if-gt v3, v4, :cond_10

    goto :goto_5

    :cond_d
    if-lt v3, v4, :cond_10

    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-lez v3, :cond_e

    const/16 v7, 0x26

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_f

    const/16 v5, 0x3d

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    if-eq v3, v4, :cond_10

    add-int/2addr v3, v2

    goto :goto_5

    :cond_10
    iget-object v1, p0, Lla/o;->h:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lla/o;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
