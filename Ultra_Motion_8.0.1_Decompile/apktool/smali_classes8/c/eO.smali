.class abstract Lc/eO;
.super Ljava/lang/Object;


# static fields
.field private static final n:LRc/w6$j;

.field private static final rl:LRc/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "r"

    const-string v7, "hd"

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/eO;->n:LRc/w6$j;

    const-string v0, "p"

    const-string v1, "k"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/eO;->rl:LRc/w6$j;

    return-void
.end method

.method static n(LRc/w6;LFQq/Dsr;)LQJ/I28;
    .locals 14

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, v0

    move-object v4, v1

    move-object v5, v4

    move-object v7, v5

    move-object v9, v7

    move-object v10, v9

    move v13, v2

    :goto_0
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lc/eO;->n:LRc/w6$j;

    invoke-virtual {p0, v0}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LRc/w6;->fcU()V

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LRc/w6;->U()Z

    move-result v13

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LRc/w6;->p5()I

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    move-object v6, v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1

    :pswitch_2
    invoke-static {p0, p1}, Lc/Ml;->xMQ(LRc/w6;LFQq/Dsr;)LGO/Wre;

    move-result-object v10

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lc/Ml;->xMQ(LRc/w6;LFQq/Dsr;)LGO/Wre;

    move-result-object v9

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LRc/w6;->p5()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, LQJ/CN3;->n:LQJ/CN3;

    :goto_2
    move-object v5, v0

    goto :goto_0

    :cond_1
    sget-object v0, LQJ/CN3;->t:LQJ/CN3;

    goto :goto_2

    :pswitch_5
    invoke-static {p0, p1}, Lc/Ml;->KN(LRc/w6;LFQq/Dsr;)LGO/Ml;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LRc/w6;->Uo()V

    const/4 v0, -0x1

    :goto_3
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lc/eO;->rl:LRc/w6$j;

    invoke-virtual {p0, v3}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_2

    invoke-virtual {p0}, LRc/w6;->fcU()V

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_3

    :cond_2
    invoke-static {p0, p1, v0}, Lc/Ml;->Uo(LRc/w6;LFQq/Dsr;I)LGO/w6;

    move-result-object v7

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, LRc/w6;->p5()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, LRc/w6;->T()V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LRc/w6;->M()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, LGO/Ml;

    new-instance p0, LEct/j;

    const/16 p1, 0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, LEct/j;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, LGO/Ml;-><init>(Ljava/util/List;)V

    :cond_6
    move-object v8, v1

    new-instance v3, LQJ/I28;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v13}, LQJ/I28;-><init>(Ljava/lang/String;LQJ/CN3;Landroid/graphics/Path$FillType;LGO/w6;LGO/Ml;LGO/Wre;LGO/Wre;LGO/n;LGO/n;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
