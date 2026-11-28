.class public final LX/4sw;
.super LX/4ur;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4ur;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4rp;LX/4tp;)LX/4sD;
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    iget-object v2, v1, LX/4tp;->a:LX/4t2;

    check-cast v7, LX/4sp;

    iget v0, v7, LX/4sp;->g:I

    const/4 v15, 0x0

    const/4 v8, 0x4

    if-lt v0, v8, :cond_0

    return-object v15

    :cond_0
    iget v13, v7, LX/4sp;->e:I

    iget v6, v7, LX/4sp;->c:I

    add-int/2addr v6, v0

    invoke-virtual {v1}, LX/4tp;->a()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    const/4 v14, 0x1

    :goto_0
    iget-object v12, v7, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-interface {v12, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x2a

    const/16 v11, 0x20

    const/16 v10, 0x9

    if-eq v3, v0, :cond_5

    const/16 v0, 0x2b

    if-eq v3, v0, :cond_5

    const/16 v0, 0x2d

    if-eq v3, v0, :cond_5

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v9

    move v1, v13

    const/4 v4, 0x0

    :goto_1
    if-ge v1, v9, :cond_1

    invoke-interface {v12, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x29

    if-eq v3, v0, :cond_3

    const/16 v0, 0x2e

    if-eq v3, v0, :cond_3

    packed-switch v3, :pswitch_data_0

    :cond_1
    :goto_2
    return-object v15

    :pswitch_0
    add-int/lit8 v4, v4, 0x1

    if-le v4, v10, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-lt v4, v5, :cond_1

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {v12, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_4

    if-eq v0, v11, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v12, v13, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4uF;

    invoke-direct {v1}, LX/4uF;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/4uF;->g:I

    iput-char v3, v1, LX/4uF;->h:C

    new-instance v3, LX/4uO;

    invoke-direct {v3, v1, v4}, LX/4uO;-><init>(LX/4uf;I)V

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v13, 0x1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {v12, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_6

    if-eq v0, v11, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, LX/4uG;

    invoke-direct {v0}, LX/4uG;-><init>()V

    iput-char v3, v0, LX/4uG;->g:C

    new-instance v3, LX/4uO;

    invoke-direct {v3, v0, v1}, LX/4uO;-><init>(LX/4uf;I)V

    :goto_3
    iget-object v4, v3, LX/4uO;->a:LX/4uf;

    iget v9, v3, LX/4uO;->b:I

    sub-int v0, v9, v13

    add-int/2addr v6, v0

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move v3, v6

    :goto_4
    if-ge v9, v1, :cond_9

    invoke-interface {v12, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_7

    rem-int/lit8 v0, v3, 0x4

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr v3, v0

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    if-ne v0, v11, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    if-eqz v14, :cond_c

    instance-of v0, v4, LX/4uF;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/4uF;

    iget v0, v0, LX/4uF;->g:I

    if-eq v0, v5, :cond_a

    goto/16 :goto_2

    :cond_a
    if-nez v1, :cond_d

    goto/16 :goto_2

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_c
    if-eqz v1, :cond_e

    :cond_d
    sub-int v0, v3, v6

    if-le v0, v8, :cond_f

    :cond_e
    add-int/lit8 v3, v6, 0x1

    :cond_f
    new-instance v6, LX/4uN;

    invoke-direct {v6, v4, v3}, LX/4uN;-><init>(LX/4uf;I)V

    iget v3, v6, LX/4uN;->b:I

    new-instance v4, LX/4sv;

    iget v0, v7, LX/4sp;->c:I

    sub-int v0, v3, v0

    invoke-direct {v4, v0}, LX/4sv;-><init>(I)V

    instance-of v0, v2, LX/4t1;

    if-eqz v0, :cond_14

    invoke-interface {v2}, LX/4t2;->c()LX/4sf;

    move-result-object v1

    check-cast v1, LX/4uf;

    iget-object v2, v6, LX/4uN;->a:LX/4uf;

    instance-of v0, v1, LX/4uG;

    if-eqz v0, :cond_12

    instance-of v0, v2, LX/4uG;

    if-eqz v0, :cond_12

    check-cast v1, LX/4uG;

    iget-char v0, v1, LX/4uG;->g:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    check-cast v2, LX/4uG;

    iget-char v0, v2, LX/4uG;->g:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    if-nez v1, :cond_11

    if-nez v0, :cond_14

    :cond_10
    :goto_7
    new-array v1, v5, [LX/4t2;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    new-instance v0, LX/4sC;

    invoke-direct {v0, v1}, LX/4sC;-><init>([LX/4t2;)V

    iput v3, v0, LX/4sC;->c:I

    return-object v0

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_12
    instance-of v0, v1, LX/4uF;

    if-eqz v0, :cond_14

    instance-of v0, v2, LX/4uF;

    if-eqz v0, :cond_14

    check-cast v1, LX/4uF;

    iget-char v0, v1, LX/4uF;->h:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    check-cast v2, LX/4uF;

    iget-char v0, v2, LX/4uF;->h:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    if-nez v1, :cond_13

    if-nez v0, :cond_14

    goto :goto_7

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-nez v0, :cond_10

    :cond_14
    new-instance v2, LX/4t1;

    iget-object v0, v6, LX/4uN;->a:LX/4uf;

    invoke-direct {v2, v0}, LX/4t1;-><init>(LX/4uf;)V

    iput-boolean v5, v0, LX/4uf;->f:Z

    const/4 v0, 0x2

    new-array v1, v0, [LX/4t2;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v4, v1, v5

    new-instance v0, LX/4sC;

    invoke-direct {v0, v1}, LX/4sC;-><init>([LX/4t2;)V

    iput v3, v0, LX/4sC;->c:I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
