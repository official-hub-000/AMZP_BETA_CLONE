.class public final Lcom/picsart/growth/videotutorial/tutoriallist/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/growth/videotutorial/b;

.field public final f:Lmyobfuscated/MH/l;

.field public final g:Lmyobfuscated/MH/f;

.field public final h:Lmyobfuscated/MH/j;

.field public final i:Lmyobfuscated/aN/d;

.field public final j:Lkotlinx/coroutines/flow/L;

.field public final k:Lmyobfuscated/gl0/t;

.field public final l:Lkotlinx/coroutines/channels/a;

.field public final m:Lmyobfuscated/gl0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/videotutorial/b;Lmyobfuscated/MH/l;Lmyobfuscated/MH/f;Lmyobfuscated/MH/j;Lmyobfuscated/aN/d;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/growth/videotutorial/tutoriallist/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/growth/videotutorial/tutoriallist/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/growth/videotutorial/tutoriallist/a;->e:Lcom/picsart/growth/videotutorial/b;

    iput-object p5, p0, Lcom/picsart/growth/videotutorial/tutoriallist/a;->f:Lmyobfuscated/MH/l;

    iput-object p6, p0, Lcom/picsart/growth/videotutorial/tutoriallist/a;->g:Lmyobfuscated/MH/f;

    iput-object p7, p0, Lcom/picsart/growth/videotutorial/tutoriallist/a;->h:Lmyobfuscated/MH/j;

    iput-object p8, p0, Lcom/picsart/growth/videotutorial/tutoriallist/a;->i:Lmyobfuscated/aN/d;

    new-instance p1, Lmyobfuscated/VH/n;

    invoke-direct {p1}, Lmyobfuscated/VH/n;-><init>()V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/videotutorial/tutoriallist/a;->j:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/videotutorial/tutoriallist/a;->k:Lmyobfuscated/gl0/t;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/videotutorial/tutoriallist/a;->l:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/videotutorial/tutoriallist/a;->m:Lmyobfuscated/gl0/c;

    return-void
.end method

.method public static r4()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    new-instance v2, Lmyobfuscated/dG/g;

    invoke-direct {v2}, Lmyobfuscated/dG/g;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final q4(Lmyobfuscated/Rf0/s;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lmyobfuscated/VH/d;->b:Lmyobfuscated/VH/d;

    sget-object v3, Lmyobfuscated/VH/d;->a:Lmyobfuscated/VH/d;

    iget-object v4, v1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->j:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/VH/n;

    instance-of v5, v0, Lmyobfuscated/VH/f;

    if-eqz v5, :cond_0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/VH/f;

    invoke-virtual {v7}, Lmyobfuscated/VH/f;->Q()Z

    move-result v10

    const/16 v11, 0x37

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/VH/n;->a(Lmyobfuscated/VH/n;Ljava/lang/String;Ljava/util/List;ZZI)Lmyobfuscated/VH/n;

    move-result-object v7

    goto/16 :goto_2

    :cond_0
    instance-of v7, v0, Lmyobfuscated/VH/h;

    if-eqz v7, :cond_1

    move-object v7, v0

    check-cast v7, Lmyobfuscated/VH/h;

    invoke-virtual {v7}, Lmyobfuscated/VH/h;->Q()Z

    move-result v10

    const/16 v11, 0x37

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/VH/n;->a(Lmyobfuscated/VH/n;Ljava/lang/String;Ljava/util/List;ZZI)Lmyobfuscated/VH/n;

    move-result-object v7

    goto/16 :goto_2

    :cond_1
    instance-of v7, v0, Lmyobfuscated/VH/c;

    if-eqz v7, :cond_2

    move-object v7, v0

    check-cast v7, Lmyobfuscated/VH/c;

    invoke-virtual {v7}, Lmyobfuscated/VH/c;->Q()Z

    move-result v10

    const/16 v11, 0x37

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/VH/n;->a(Lmyobfuscated/VH/n;Ljava/lang/String;Ljava/util/List;ZZI)Lmyobfuscated/VH/n;

    move-result-object v7

    goto :goto_2

    :cond_2
    instance-of v7, v0, Lmyobfuscated/VH/g;

    if-eqz v7, :cond_3

    move-object v7, v0

    check-cast v7, Lmyobfuscated/VH/g;

    invoke-virtual {v7}, Lmyobfuscated/VH/g;->Q()Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x39

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static/range {v6 .. v11}, Lmyobfuscated/VH/n;->a(Lmyobfuscated/VH/n;Ljava/lang/String;Ljava/util/List;ZZI)Lmyobfuscated/VH/n;

    move-result-object v7

    goto :goto_2

    :cond_3
    instance-of v7, v0, Lmyobfuscated/VH/e;

    if-eqz v7, :cond_4

    move-object v7, v0

    check-cast v7, Lmyobfuscated/VH/e;

    invoke-virtual {v7}, Lmyobfuscated/VH/e;->Q()Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x39

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/VH/n;->a(Lmyobfuscated/VH/n;Ljava/lang/String;Ljava/util/List;ZZI)Lmyobfuscated/VH/n;

    move-result-object v7

    goto :goto_2

    :cond_4
    instance-of v7, v0, Lmyobfuscated/VH/i;

    if-eqz v7, :cond_5

    :goto_0
    move-object v7, v6

    goto :goto_2

    :cond_5
    instance-of v7, v0, Lmyobfuscated/VH/m;

    if-eqz v7, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    :goto_1
    goto :goto_0

    :cond_8
    instance-of v7, v0, Lmyobfuscated/VH/j;

    if-eqz v7, :cond_17

    move-object v7, v0

    check-cast v7, Lmyobfuscated/VH/j;

    invoke-virtual {v7}, Lmyobfuscated/VH/j;->Q()Lmyobfuscated/dG/b;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/dG/b;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/VH/n;->a(Lmyobfuscated/VH/n;Ljava/lang/String;Ljava/util/List;ZZI)Lmyobfuscated/VH/n;

    move-result-object v7

    :goto_2
    if-eq v6, v7, :cond_a

    :cond_9
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmyobfuscated/VH/n;

    invoke-virtual {v4, v6, v7}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_a
    iget-object v4, v1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->g:Lmyobfuscated/MH/f;

    if-eqz v5, :cond_b

    check-cast v0, Lmyobfuscated/VH/f;

    invoke-virtual {v7}, Lmyobfuscated/VH/n;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lmyobfuscated/VH/n;->b()Z

    move-result v3

    iget-object v5, v1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->d:Ljava/lang/String;

    invoke-static {v4, v5, v6, v2, v3}, Lmyobfuscated/K9/q;->E(Lmyobfuscated/MH/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lmyobfuscated/VH/j;

    iget-object v3, v1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->h:Lmyobfuscated/MH/j;

    invoke-virtual {v3}, Lmyobfuscated/MH/j;->a()Lmyobfuscated/dG/i;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/dG/i;->a()Lmyobfuscated/dG/b;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/VH/j;-><init>(Lmyobfuscated/dG/b;)V

    invoke-virtual {v1, v2}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->q4(Lmyobfuscated/Rf0/s;)V

    iget-object v2, v1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->f:Lmyobfuscated/MH/l;

    invoke-static {v2}, Lmyobfuscated/K9/q;->F(Lmyobfuscated/MH/l;)V

    invoke-virtual {v0}, Lmyobfuscated/VH/f;->Q()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lmyobfuscated/VH/g;

    invoke-static {}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->r4()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/VH/g;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :cond_b
    instance-of v5, v0, Lmyobfuscated/VH/h;

    if-eqz v5, :cond_c

    check-cast v0, Lmyobfuscated/VH/h;

    invoke-virtual {v7}, Lmyobfuscated/VH/n;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lmyobfuscated/VH/n;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x4c

    iget-object v8, v1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->g:Lmyobfuscated/MH/f;

    const-string v10, "retry"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "tutorials_page"

    invoke-static/range {v8 .. v16}, Lmyobfuscated/K9/q;->D(Lmyobfuscated/MH/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    invoke-virtual {v0}, Lmyobfuscated/VH/h;->Q()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lmyobfuscated/VH/g;

    invoke-static {}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->r4()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/VH/g;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :cond_c
    instance-of v5, v0, Lmyobfuscated/VH/c;

    if-eqz v5, :cond_d

    check-cast v0, Lmyobfuscated/VH/c;

    invoke-virtual {v0}, Lmyobfuscated/VH/c;->Q()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lmyobfuscated/VH/g;

    invoke-static {}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->r4()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/VH/g;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :cond_d
    instance-of v5, v0, Lmyobfuscated/VH/g;

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    iget-object v0, v1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->e:Lcom/picsart/growth/videotutorial/b;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/b;->a()Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v2, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListViewModel$loadData$1;

    invoke-direct {v2, v6}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListViewModel$loadData$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v2, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListViewModel$loadData$2;

    invoke-direct {v2, v1, v6}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListViewModel$loadData$2;-><init>(Lcom/picsart/growth/videotutorial/tutoriallist/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_e
    instance-of v5, v0, Lmyobfuscated/VH/e;

    if-nez v5, :cond_16

    instance-of v5, v0, Lmyobfuscated/VH/i;

    if-eqz v5, :cond_11

    check-cast v0, Lmyobfuscated/VH/i;

    invoke-virtual {v7}, Lmyobfuscated/VH/n;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/VH/i;->Q()I

    move-result v3

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dG/g;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/dG/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_f

    move-object v6, v2

    :cond_f
    if-nez v6, :cond_10

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v7}, Lmyobfuscated/VH/n;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lmyobfuscated/dG/g;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/VH/i;->Q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7}, Lmyobfuscated/VH/n;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x40

    iget-object v8, v1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->g:Lmyobfuscated/MH/f;

    const-string v10, "video_item_click"

    const-string v13, "tutorials_page"

    invoke-static/range {v8 .. v16}, Lmyobfuscated/K9/q;->D(Lmyobfuscated/MH/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    new-instance v0, Lmyobfuscated/VH/l;

    invoke-virtual {v6}, Lmyobfuscated/dG/g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/VH/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :cond_11
    instance-of v5, v0, Lmyobfuscated/VH/m;

    if-eqz v5, :cond_12

    iget-object v2, v1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->l:Lkotlinx/coroutines/channels/a;

    invoke-interface {v2, v0}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v7}, Lmyobfuscated/VH/n;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lmyobfuscated/VH/n;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x4c

    iget-object v8, v1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->g:Lmyobfuscated/MH/f;

    const-string v10, "close"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "tutorials_page"

    invoke-static/range {v8 .. v16}, Lmyobfuscated/K9/q;->D(Lmyobfuscated/MH/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    invoke-virtual {v7}, Lmyobfuscated/VH/n;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/K9/q;->C(Lmyobfuscated/MH/f;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/VH/k;->a:Lmyobfuscated/VH/k;

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->q4(Lmyobfuscated/Rf0/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_13
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v7}, Lmyobfuscated/VH/n;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lmyobfuscated/VH/n;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x4c

    iget-object v8, v1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->g:Lmyobfuscated/MH/f;

    const-string v10, "close"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "tutorials_page"

    invoke-static/range {v8 .. v16}, Lmyobfuscated/K9/q;->D(Lmyobfuscated/MH/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    invoke-virtual {v7}, Lmyobfuscated/VH/n;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/K9/q;->C(Lmyobfuscated/MH/f;Ljava/lang/String;)V

    return-void

    :cond_14
    instance-of v0, v0, Lmyobfuscated/VH/j;

    if-eqz v0, :cond_15

    goto :goto_3

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    :goto_3
    return-void

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
