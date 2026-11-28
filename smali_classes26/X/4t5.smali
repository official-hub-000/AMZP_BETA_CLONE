.class public final LX/4t5;
.super LX/4s0;


# static fields
.field public static final e:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/4t7;->q:Ljava/util/regex/Pattern;

    sput-object v0, LX/4t5;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4s0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LX/4se;
    .locals 13

    iget v0, p0, LX/4s0;->d:I

    const/4 v8, 0x1

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, LX/4s0;->d:I

    iget-object v1, p0, LX/4s0;->a:LX/4rh;

    move-object v0, v1

    check-cast v0, LX/4t7;

    iget-object v5, v0, LX/4t7;->l:LX/4tw;

    const-string v3, "]"

    if-nez v5, :cond_0

    invoke-virtual {p0, v3}, LX/4s0;->f(Ljava/lang/String;)LX/4sj;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v5, LX/4tw;->f:Z

    if-nez v0, :cond_1

    check-cast v1, LX/4t7;

    iget-object v0, v1, LX/4t7;->l:LX/4tw;

    iget-object v0, v0, LX/4tw;->d:LX/4tw;

    iput-object v0, v1, LX/4t7;->l:LX/4tw;

    invoke-virtual {p0, v3}, LX/4s0;->f(Ljava/lang/String;)LX/4sj;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/4s0;->c()C

    move-result v1

    const/4 v10, -0x1

    const/16 v0, 0x28

    const/4 v4, 0x0

    const/4 v12, 0x0

    if-ne v1, v0, :cond_a

    iget v0, p0, LX/4s0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4s0;->d:I

    invoke-virtual {p0}, LX/4s0;->e()V

    iget-object v9, p0, LX/4s0;->a:LX/4rh;

    iget v1, p0, LX/4s0;->d:I

    check-cast v9, LX/4t7;

    iput v1, v9, LX/4t7;->j:I

    iget-object v0, v9, LX/4t7;->i:Ljava/lang/String;

    invoke-static {v1, v0}, LX/4t4;->a(ILjava/lang/CharSequence;)I

    move-result v6

    if-ne v6, v10, :cond_7

    move-object v6, v12

    :goto_0
    iget-object v0, p0, LX/4s0;->a:LX/4rh;

    check-cast v0, LX/4t7;

    iget v0, v0, LX/4t7;->j:I

    iput v0, p0, LX/4s0;->d:I

    if-eqz v6, :cond_a

    invoke-virtual {p0}, LX/4s0;->e()V

    sget-object v9, LX/4t5;->e:Ljava/util/regex/Pattern;

    iget-object v2, p0, LX/4s0;->c:Ljava/lang/String;

    iget v1, p0, LX/4s0;->d:I

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v11, p0, LX/4s0;->a:LX/4rh;

    iget v1, p0, LX/4s0;->d:I

    check-cast v11, LX/4t7;

    iput v1, v11, LX/4t7;->j:I

    iget-object v0, v11, LX/4t7;->i:Ljava/lang/String;

    invoke-static {v1, v0}, LX/4t4;->c(ILjava/lang/CharSequence;)I

    move-result v9

    if-ne v9, v10, :cond_5

    move-object v2, v12

    :goto_1
    iget-object v0, p0, LX/4s0;->a:LX/4rh;

    check-cast v0, LX/4t7;

    iget v0, v0, LX/4t7;->j:I

    iput v0, p0, LX/4s0;->d:I

    invoke-virtual {p0}, LX/4s0;->e()V

    :goto_2
    invoke-virtual {p0}, LX/4s0;->c()C

    move-result v1

    const/16 v0, 0x29

    if-ne v1, v0, :cond_9

    iget v0, p0, LX/4s0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4s0;->d:I

    if-nez v2, :cond_2

    iget-object v3, p0, LX/4s0;->c:Ljava/lang/String;

    iget v0, v5, LX/4tw;->b:I

    add-int/lit8 v2, v7, -0x1

    add-int/lit8 v1, v0, 0x1

    if-le v2, v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_4

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_3
    iget-boolean v0, v5, LX/4tw;->c:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/4u0;

    invoke-direct {v3, v6, v2}, LX/4u0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v5, LX/4tw;->a:LX/4sj;

    iget-object v1, v0, LX/4se;->e:LX/4se;

    :goto_5
    if-eqz v1, :cond_10

    iget-object v0, v1, LX/4se;->e:LX/4se;

    invoke-virtual {v3, v1}, LX/4se;->b(LX/4se;)V

    move-object v1, v0

    goto :goto_5

    :cond_3
    new-instance v3, LX/4u1;

    invoke-direct {v3, v6, v2}, LX/4u1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v2, v12

    goto :goto_3

    :cond_5
    iget-object v2, v11, LX/4t7;->i:Ljava/lang/String;

    iget v0, v11, LX/4t7;->j:I

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, v9, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput v9, v11, LX/4t7;->j:I

    invoke-static {v0}, LX/4tN;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v12

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, LX/4t7;->d()C

    move-result v1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_8

    iget-object v2, v9, LX/4t7;->i:Ljava/lang/String;

    iget v0, v9, LX/4t7;->j:I

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput v6, v9, LX/4t7;->j:I

    invoke-static {v0}, LX/4tN;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_8
    iget-object v1, v9, LX/4t7;->i:Ljava/lang/String;

    iget v0, v9, LX/4t7;->j:I

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    iput v7, p0, LX/4s0;->d:I

    :cond_a
    iget v6, p0, LX/4s0;->d:I

    iget-object v2, p0, LX/4s0;->a:LX/4rh;

    check-cast v2, LX/4t7;

    iput v6, v2, LX/4t7;->j:I

    iget-object v0, v2, LX/4t7;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_b

    iget-object v1, v2, LX/4t7;->i:Ljava/lang/String;

    iget v0, v2, LX/4t7;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_d

    :cond_b
    :goto_7
    iget-object v0, p0, LX/4s0;->a:LX/4rh;

    check-cast v0, LX/4t7;

    iget v1, v0, LX/4t7;->j:I

    iput v1, p0, LX/4s0;->d:I

    sub-int/2addr v1, v6

    const/4 v0, 0x2

    if-le v1, v0, :cond_c

    iget-object v0, p0, LX/4s0;->c:Ljava/lang/String;

    add-int/2addr v1, v6

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/4tN;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/4s0;->a:LX/4rh;

    check-cast v1, LX/4t7;

    iget-boolean v0, v1, LX/4t7;->b:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/4t7;->a:LX/4vi;

    check-cast v0, LX/4tq;

    iget-object v0, v0, LX/4tq;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4u2;

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/4u2;->g:Ljava/lang/String;

    iget-object v2, v0, LX/4u2;->h:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    iget-boolean v0, v5, LX/4tw;->g:Z

    if-nez v0, :cond_14

    iget-object v1, p0, LX/4s0;->c:Ljava/lang/String;

    iget v0, v5, LX/4tw;->b:I

    invoke-virtual {v1, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_d
    iget v0, v2, LX/4t7;->j:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/4t7;->i:Ljava/lang/String;

    invoke-static {v1, v0}, LX/4t4;->b(ILjava/lang/CharSequence;)I

    move-result v9

    sub-int v1, v9, v1

    if-eq v9, v10, :cond_b

    const/16 v0, 0x3e7

    if-le v1, v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, v2, LX/4t7;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_b

    iget-object v0, v2, LX/4t7;->i:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_f

    goto/16 :goto_7

    :cond_f
    add-int/lit8 v0, v9, 0x1

    iput v0, v2, LX/4t7;->j:I

    goto/16 :goto_7

    :cond_10
    iget-object v2, v5, LX/4tw;->e:LX/4tu;

    iget-object v1, p0, LX/4s0;->a:LX/4rh;

    iget v0, p0, LX/4s0;->d:I

    check-cast v1, LX/4t7;

    iput v0, v1, LX/4t7;->j:I

    invoke-virtual {v1, v2}, LX/4t7;->e(LX/4tu;)V

    iget-object v0, p0, LX/4s0;->a:LX/4rh;

    check-cast v0, LX/4t7;

    iget v0, v0, LX/4t7;->j:I

    iput v0, p0, LX/4s0;->d:I

    iget-object v1, v3, LX/4se;->b:LX/4se;

    iget-object v0, v3, LX/4se;->c:LX/4se;

    if-ne v1, v0, :cond_12

    :goto_9
    iget-object v0, v5, LX/4tw;->a:LX/4sj;

    invoke-virtual {v0}, LX/4se;->f()V

    iget-object v2, p0, LX/4s0;->a:LX/4rh;

    move-object v1, v2

    check-cast v1, LX/4t7;

    iget-object v0, v1, LX/4t7;->l:LX/4tw;

    iget-object v0, v0, LX/4tw;->d:LX/4tw;

    iput-object v0, v1, LX/4t7;->l:LX/4tw;

    iget-boolean v0, v5, LX/4tw;->c:Z

    if-nez v0, :cond_13

    check-cast v2, LX/4t7;

    iget-object v1, v2, LX/4t7;->l:LX/4tw;

    :goto_a
    if-eqz v1, :cond_13

    iget-boolean v0, v1, LX/4tw;->c:Z

    if-nez v0, :cond_11

    iput-boolean v4, v1, LX/4tw;->f:Z

    :cond_11
    iget-object v1, v1, LX/4tw;->d:LX/4tw;

    goto :goto_a

    :cond_12
    invoke-static {v1, v0}, LX/4tx;->b(LX/4se;LX/4se;)V

    goto :goto_9

    :cond_13
    return-object v3

    :cond_14
    iput v7, p0, LX/4s0;->d:I

    iget-object v1, p0, LX/4s0;->a:LX/4rh;

    check-cast v1, LX/4t7;

    iget-object v0, v1, LX/4t7;->l:LX/4tw;

    iget-object v0, v0, LX/4tw;->d:LX/4tw;

    iput-object v0, v1, LX/4t7;->l:LX/4tw;

    invoke-virtual {p0, v3}, LX/4s0;->f(Ljava/lang/String;)LX/4sj;

    move-result-object v0

    return-object v0
.end method

.method public final d()C
    .locals 1

    const/16 v0, 0x5d

    return v0
.end method
