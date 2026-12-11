.class public abstract Lmyobfuscated/Rl0/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lokio/ByteString;

.field public static final b:Lokio/ByteString;

.field public static final c:Lokio/ByteString;

.field public static final d:Lokio/ByteString;

.field public static final e:Lokio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokio/ByteString;->Companion:Lmyobfuscated/Ql0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/"

    invoke-static {v0}, Lmyobfuscated/Ql0/j;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Rl0/c;->a:Lokio/ByteString;

    const-string v0, "\\"

    invoke-static {v0}, Lmyobfuscated/Ql0/j;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Rl0/c;->b:Lokio/ByteString;

    const-string v0, "/\\"

    invoke-static {v0}, Lmyobfuscated/Ql0/j;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Rl0/c;->c:Lokio/ByteString;

    const-string v0, "."

    invoke-static {v0}, Lmyobfuscated/Ql0/j;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Rl0/c;->d:Lokio/ByteString;

    const-string v0, ".."

    invoke-static {v0}, Lmyobfuscated/Ql0/j;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Rl0/c;->e:Lokio/ByteString;

    return-void
.end method

.method public static final a(Lmyobfuscated/Ql0/C;)I
    .locals 6

    iget-object p0, p0, Lmyobfuscated/Ql0/C;->a:Lokio/ByteString;

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lokio/ByteString;->getByte(I)B

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lokio/ByteString;->getByte(I)B

    move-result v2

    const/16 v3, 0x5c

    const/4 v5, 0x2

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-virtual {p0, v4}, Lokio/ByteString;->getByte(I)B

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v0, Lmyobfuscated/Rl0/c;->b:Lokio/ByteString;

    invoke-virtual {p0, v0, v5}, Lokio/ByteString;->indexOf(Lokio/ByteString;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result p0

    return p0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v4

    :cond_4
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result v2

    if-le v2, v5, :cond_6

    invoke-virtual {p0, v4}, Lokio/ByteString;->getByte(I)B

    move-result v2

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_6

    invoke-virtual {p0, v5}, Lokio/ByteString;->getByte(I)B

    move-result v2

    if-ne v2, v3, :cond_6

    invoke-virtual {p0, v0}, Lokio/ByteString;->getByte(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_5

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x41

    if-gt v0, p0, :cond_6

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_6

    :goto_1
    const/4 p0, 0x3

    return p0

    :cond_6
    :goto_2
    return v1
.end method

.method public static final b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;Z)Lmyobfuscated/Ql0/C;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Rl0/c;->a(Lmyobfuscated/Ql0/C;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Ql0/C;->g()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-static {p0}, Lmyobfuscated/Rl0/c;->c(Lmyobfuscated/Ql0/C;)Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lmyobfuscated/Rl0/c;->c(Lmyobfuscated/Ql0/C;)Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Rl0/c;->f(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    :cond_2
    new-instance v1, Lmyobfuscated/Ql0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lmyobfuscated/Ql0/C;->a:Lokio/ByteString;

    invoke-virtual {v1, p0}, Lmyobfuscated/Ql0/g;->u(Lokio/ByteString;)V

    iget-wide v2, v1, Lmyobfuscated/Ql0/g;->b:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_3

    invoke-virtual {v1, v0}, Lmyobfuscated/Ql0/g;->u(Lokio/ByteString;)V

    :cond_3
    iget-object p0, p1, Lmyobfuscated/Ql0/C;->a:Lokio/ByteString;

    invoke-virtual {v1, p0}, Lmyobfuscated/Ql0/g;->u(Lokio/ByteString;)V

    invoke-static {v1, p2}, Lmyobfuscated/Rl0/c;->d(Lmyobfuscated/Ql0/g;Z)Lmyobfuscated/Ql0/C;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lmyobfuscated/Ql0/C;)Lokio/ByteString;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Ql0/C;->a:Lokio/ByteString;

    sget-object v1, Lmyobfuscated/Rl0/c;->a:Lokio/ByteString;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lokio/ByteString;->indexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lmyobfuscated/Ql0/C;->a:Lokio/ByteString;

    sget-object v0, Lmyobfuscated/Rl0/c;->b:Lokio/ByteString;

    invoke-static {p0, v0, v2, v3, v4}, Lokio/ByteString;->indexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result p0

    if-eq p0, v5, :cond_1

    return-object v0

    :cond_1
    return-object v4
.end method

.method public static final d(Lmyobfuscated/Ql0/g;Z)Lmyobfuscated/Ql0/C;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Ql0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    sget-object v5, Lmyobfuscated/Rl0/c;->a:Lokio/ByteString;

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7, v5}, Lmyobfuscated/Ql0/g;->M(JLokio/ByteString;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lmyobfuscated/Rl0/c;->b:Lokio/ByteString;

    invoke-virtual {v0, v6, v7, v5}, Lmyobfuscated/Ql0/g;->M(JLokio/ByteString;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-lt v4, v8, :cond_1

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const-wide/16 v10, -0x1

    sget-object v12, Lmyobfuscated/Rl0/c;->c:Lokio/ByteString;

    if-eqz v8, :cond_2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/g;->u(Lokio/ByteString;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/g;->u(Lokio/ByteString;)V

    goto :goto_2

    :cond_2
    if-lez v4, :cond_3

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/g;->u(Lokio/ByteString;)V

    :goto_2
    move-wide v15, v10

    goto :goto_5

    :cond_3
    invoke-virtual {v0, v12}, Lmyobfuscated/Ql0/g;->n(Lokio/ByteString;)J

    move-result-wide v13

    if-nez v2, :cond_5

    cmp-long v2, v13, v10

    if-nez v2, :cond_4

    sget-object v2, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Rl0/c;->f(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v13, v14}, Lmyobfuscated/Ql0/g;->l(J)B

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Rl0/c;->e(B)Lokio/ByteString;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    iget-wide v4, v0, Lmyobfuscated/Ql0/g;->b:J

    move-wide v15, v4

    const-wide/16 v3, 0x2

    cmp-long v5, v15, v3

    if-gez v5, :cond_7

    goto :goto_2

    :cond_7
    move-wide v15, v10

    const-wide/16 v10, 0x1

    invoke-virtual {v0, v10, v11}, Lmyobfuscated/Ql0/g;->l(J)B

    move-result v5

    const/16 v10, 0x3a

    if-eq v5, v10, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v6, v7}, Lmyobfuscated/Ql0/g;->l(J)B

    move-result v5

    int-to-char v5, v5

    const/16 v10, 0x61

    if-gt v10, v5, :cond_9

    const/16 v10, 0x7b

    if-ge v5, v10, :cond_9

    goto :goto_4

    :cond_9
    const/16 v10, 0x41

    if-gt v10, v5, :cond_b

    const/16 v10, 0x5b

    if-ge v5, v10, :cond_b

    :goto_4
    cmp-long v5, v13, v3

    if-nez v5, :cond_a

    const-wide/16 v3, 0x3

    invoke-virtual {v1, v0, v3, v4}, Lmyobfuscated/Ql0/g;->j0(Lmyobfuscated/Ql0/g;J)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v0, v3, v4}, Lmyobfuscated/Ql0/g;->j0(Lmyobfuscated/Ql0/g;J)V

    :cond_b
    :goto_5
    iget-wide v3, v1, Lmyobfuscated/Ql0/g;->b:J

    cmp-long v3, v3, v6

    if-lez v3, :cond_c

    move v3, v9

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    :goto_7
    invoke-virtual {v0}, Lmyobfuscated/Ql0/g;->exhausted()Z

    move-result v5

    sget-object v10, Lmyobfuscated/Rl0/c;->d:Lokio/ByteString;

    if-nez v5, :cond_14

    invoke-virtual {v0, v12}, Lmyobfuscated/Ql0/g;->n(Lokio/ByteString;)J

    move-result-wide v13

    cmp-long v5, v13, v15

    if-nez v5, :cond_e

    iget-wide v13, v0, Lmyobfuscated/Ql0/g;->b:J

    invoke-virtual {v0, v13, v14}, Lmyobfuscated/Ql0/g;->readByteString(J)Lokio/ByteString;

    move-result-object v5

    goto :goto_8

    :cond_e
    invoke-virtual {v0, v13, v14}, Lmyobfuscated/Ql0/g;->readByteString(J)Lokio/ByteString;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Ql0/g;->readByte()B

    :goto_8
    sget-object v11, Lmyobfuscated/Rl0/c;->e:Lokio/ByteString;

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    if-eqz v3, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d

    :cond_f
    if-eqz p1, :cond_12

    if-nez v3, :cond_10

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_9

    :cond_10
    if-eqz v8, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v9, :cond_d

    :cond_11
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->p1(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    :goto_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v0, :cond_16

    if-lez v3, :cond_15

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/g;->u(Lokio/ByteString;)V

    :cond_15
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/ByteString;

    invoke-virtual {v1, v5}, Lmyobfuscated/Ql0/g;->u(Lokio/ByteString;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_16
    iget-wide v2, v1, Lmyobfuscated/Ql0/g;->b:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_17

    invoke-virtual {v1, v10}, Lmyobfuscated/Ql0/g;->u(Lokio/ByteString;)V

    :cond_17
    new-instance v0, Lmyobfuscated/Ql0/C;

    iget-wide v2, v1, Lmyobfuscated/Ql0/g;->b:J

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Ql0/g;->readByteString(J)Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Ql0/C;-><init>(Lokio/ByteString;)V

    return-object v0

    :cond_18
    :goto_b
    invoke-virtual {v0}, Lmyobfuscated/Ql0/g;->readByte()B

    move-result v3

    if-nez v2, :cond_19

    invoke-static {v3}, Lmyobfuscated/Rl0/c;->e(B)Lokio/ByteString;

    move-result-object v2

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method

.method public static final e(B)Lokio/ByteString;
    .locals 2

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_0

    sget-object p0, Lmyobfuscated/Rl0/c;->b:Lokio/ByteString;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not a directory separator: "

    invoke-static {v1, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lmyobfuscated/Rl0/c;->a:Lokio/ByteString;

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lokio/ByteString;
    .locals 2

    const-string v0, "/"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lmyobfuscated/Rl0/c;->a:Lokio/ByteString;

    return-object p0

    :cond_0
    const-string v0, "\\"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lmyobfuscated/Rl0/c;->b:Lokio/ByteString;

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not a directory separator: "

    invoke-static {v1, p0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
