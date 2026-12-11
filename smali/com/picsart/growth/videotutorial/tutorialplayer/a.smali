.class public final Lcom/picsart/growth/videotutorial/tutorialplayer/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/growth/videotutorial/b;

.field public final d:Lmyobfuscated/MH/f;

.field public final e:Lmyobfuscated/MH/j;

.field public final f:Lmyobfuscated/wD/a;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;

.field public final i:Lkotlinx/coroutines/channels/a;

.field public final j:Lmyobfuscated/gl0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;JLcom/picsart/growth/videotutorial/b;Lmyobfuscated/MH/f;Lmyobfuscated/MH/j;Lmyobfuscated/wD/a;)V
    .locals 3

    const-string v0, "tutorialId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tutorialPlayerMode"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p8, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->c:Lcom/picsart/growth/videotutorial/b;

    iput-object p9, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->d:Lmyobfuscated/MH/f;

    iput-object p10, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->e:Lmyobfuscated/MH/j;

    iput-object p11, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->f:Lmyobfuscated/wD/a;

    new-instance p1, Lmyobfuscated/WH/v;

    invoke-virtual {p10}, Lmyobfuscated/MH/j;->a()Lmyobfuscated/dG/i;

    move-result-object p8

    invoke-virtual {p8}, Lmyobfuscated/dG/i;->b()Lmyobfuscated/dG/c;

    move-result-object p8

    sget-object p9, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;->PictureInPicture:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    if-ne p5, p9, :cond_0

    sget-object p9, Lmyobfuscated/WH/p;->c:Lmyobfuscated/WH/p;

    :goto_0
    move-wide v1, p6

    move-object p6, p5

    move-object p5, p8

    move-object p7, p9

    move-wide p8, v1

    goto :goto_1

    :cond_0
    sget-object p9, Lmyobfuscated/WH/n;->c:Lmyobfuscated/WH/n;

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p9}, Lmyobfuscated/WH/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dG/c;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;Lmyobfuscated/WH/q;J)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->h:Lmyobfuscated/gl0/t;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->i:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->j:Lmyobfuscated/gl0/c;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/Rf0/s;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/WH/v;

    instance-of v3, v0, Lmyobfuscated/WH/k;

    sget-object v14, Lmyobfuscated/WH/l;->a:Lmyobfuscated/WH/l;

    if-eqz v3, :cond_0

    :goto_0
    move-object v5, v4

    goto/16 :goto_5

    :cond_0
    instance-of v5, v0, Lmyobfuscated/WH/h;

    sget-object v6, Lmyobfuscated/WH/n;->c:Lmyobfuscated/WH/n;

    if-eqz v5, :cond_2

    move-object v5, v0

    check-cast v5, Lmyobfuscated/WH/h;

    invoke-virtual {v5}, Lmyobfuscated/WH/h;->Q()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/WH/v;->e()Lmyobfuscated/WH/q;

    move-result-object v7

    instance-of v7, v7, Lmyobfuscated/WH/o;

    if-eqz v7, :cond_1

    :goto_1
    move-object v11, v6

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lmyobfuscated/WH/v;->e()Lmyobfuscated/WH/q;

    move-result-object v6

    goto :goto_1

    :goto_2
    invoke-virtual {v5}, Lmyobfuscated/WH/h;->Q()Z

    move-result v6

    invoke-virtual {v5}, Lmyobfuscated/WH/h;->R()Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;

    move-result-object v12

    const/4 v10, 0x0

    const/16 v13, 0x5fdf

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Lmyobfuscated/WH/v;->a(Lmyobfuscated/WH/v;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/WH/q;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;I)Lmyobfuscated/WH/v;

    move-result-object v5

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    instance-of v5, v0, Lmyobfuscated/WH/j;

    if-eqz v5, :cond_4

    move-object v5, v0

    check-cast v5, Lmyobfuscated/WH/j;

    move-object v6, v5

    invoke-virtual {v6}, Lmyobfuscated/WH/j;->T()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lmyobfuscated/WH/j;->U()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lmyobfuscated/WH/j;->S()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lmyobfuscated/WH/j;->R()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lmyobfuscated/WH/j;->Q()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const v13, 0xfc2f

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lmyobfuscated/WH/v;->a(Lmyobfuscated/WH/v;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/WH/q;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;I)Lmyobfuscated/WH/v;

    move-result-object v5

    goto :goto_5

    :cond_4
    instance-of v5, v0, Lmyobfuscated/WH/u;

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    instance-of v5, v0, Lmyobfuscated/WH/f;

    if-eqz v5, :cond_6

    goto :goto_0

    :cond_6
    instance-of v5, v0, Lmyobfuscated/WH/e;

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_7
    instance-of v5, v0, Lmyobfuscated/WH/g;

    if-eqz v5, :cond_8

    const/4 v12, 0x0

    const v13, 0xdfff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lmyobfuscated/WH/p;->c:Lmyobfuscated/WH/p;

    invoke-static/range {v4 .. v13}, Lmyobfuscated/WH/v;->a(Lmyobfuscated/WH/v;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/WH/q;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;I)Lmyobfuscated/WH/v;

    move-result-object v5

    goto :goto_5

    :cond_8
    instance-of v5, v0, Lmyobfuscated/WH/m;

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lmyobfuscated/WH/v;->c()Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_3
    move-object v11, v6

    goto :goto_4

    :cond_9
    sget-object v6, Lmyobfuscated/WH/o;->c:Lmyobfuscated/WH/o;

    goto :goto_3

    :goto_4
    const/4 v12, 0x0

    const v13, 0xdfff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lmyobfuscated/WH/v;->a(Lmyobfuscated/WH/v;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/WH/q;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;I)Lmyobfuscated/WH/v;

    move-result-object v5

    goto :goto_5

    :cond_a
    instance-of v5, v0, Lmyobfuscated/WH/i;

    if-eqz v5, :cond_22

    goto/16 :goto_0

    :goto_5
    if-eq v4, v5, :cond_c

    :cond_b
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/WH/v;

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_c
    if-eqz v3, :cond_f

    check-cast v0, Lmyobfuscated/WH/k;

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->k()Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    move-result-object v2

    sget-object v3, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;->PictureInPicture:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    if-eq v2, v3, :cond_d

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/WH/k;->Q()Z

    move-result v11

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->j()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/WH/k;->R()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v6, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->d:Lmyobfuscated/MH/f;

    const-string v10, "video_player"

    invoke-virtual/range {v6 .. v13}, Lmyobfuscated/MH/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;)V

    :cond_d
    invoke-virtual {v0}, Lmyobfuscated/WH/k;->Q()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lmyobfuscated/WH/h;

    invoke-virtual {v0}, Lmyobfuscated/WH/k;->Q()Z

    move-result v0

    sget-object v3, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;->None:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;

    invoke-direct {v2, v0, v3}, Lmyobfuscated/WH/h;-><init>(ZLcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;)V

    invoke-virtual {v1, v2}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    invoke-virtual {v1, v14}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :cond_e
    new-instance v2, Lmyobfuscated/WH/h;

    invoke-virtual {v0}, Lmyobfuscated/WH/k;->Q()Z

    move-result v0

    sget-object v3, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;->Card:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;

    invoke-direct {v2, v0, v3}, Lmyobfuscated/WH/h;-><init>(ZLcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;)V

    invoke-virtual {v1, v2}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :cond_f
    instance-of v2, v0, Lmyobfuscated/WH/h;

    if-eqz v2, :cond_10

    check-cast v0, Lmyobfuscated/WH/h;

    invoke-virtual {v0}, Lmyobfuscated/WH/h;->Q()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1, v14}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :cond_10
    instance-of v2, v0, Lmyobfuscated/WH/l;

    if-eqz v2, :cond_11

    iget-object v0, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->c:Lcom/picsart/growth/videotutorial/b;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/b;->a()Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v2, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v2, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;

    invoke-direct {v2, v1, v5, v3}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;-><init>(Lcom/picsart/growth/videotutorial/tutorialplayer/a;Lmyobfuscated/WH/v;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_11
    instance-of v2, v0, Lmyobfuscated/WH/j;

    if-eqz v2, :cond_13

    check-cast v0, Lmyobfuscated/WH/j;

    invoke-virtual {v0}, Lmyobfuscated/WH/j;->S()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v14, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v0, Lmyobfuscated/UM/c;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lmyobfuscated/UM/c;-><init>(I)V

    new-instance v2, Lmyobfuscated/UM/c;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Lmyobfuscated/UM/c;-><init>(I)V

    new-instance v5, Lmyobfuscated/yJ/a;

    invoke-direct {v5, v2, v0}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v2, Lmyobfuscated/xJ/e;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, -0x1

    const/16 v10, 0x400

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move v9, v8

    move-object v15, v14

    invoke-direct/range {v2 .. v15}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    sget-object v0, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    instance-of v2, v0, Lmyobfuscated/WH/u;

    if-eqz v2, :cond_14

    iget-object v2, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->i:Lkotlinx/coroutines/channels/a;

    invoke-interface {v2, v0}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    instance-of v2, v0, Lmyobfuscated/WH/f;

    const-string v3, "video_player"

    iget-object v4, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->d:Lmyobfuscated/MH/f;

    const-string v6, "close"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_17

    check-cast v0, Lmyobfuscated/WH/f;

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->c()Z

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/WH/f;->Q()J

    move-result-wide v12

    move-wide v14, v12

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->j()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x8

    iget-object v10, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->d:Lmyobfuscated/MH/f;

    const-string v12, "back"

    const/4 v14, 0x0

    const-string v15, "video_player"

    invoke-static/range {v10 .. v18}, Lmyobfuscated/K9/q;->D(Lmyobfuscated/MH/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->k()Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    move-result-object v2

    sget-object v10, Lmyobfuscated/WH/w;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v10, v2

    if-eq v2, v9, :cond_16

    if-eq v2, v8, :cond_16

    if-ne v2, v7, :cond_15

    invoke-virtual {v0}, Lmyobfuscated/WH/f;->Q()J

    move-result-wide v7

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v0, v6, v3, v2}, Lmyobfuscated/MH/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, Lmyobfuscated/WH/g;

    invoke-direct {v0}, Lmyobfuscated/WH/g;-><init>()V

    invoke-virtual {v1, v0}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    sget-object v0, Lmyobfuscated/WH/r;->a:Lmyobfuscated/WH/r;

    invoke-virtual {v1, v0}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :cond_17
    instance-of v2, v0, Lmyobfuscated/WH/e;

    if-eqz v2, :cond_1e

    check-cast v0, Lmyobfuscated/WH/e;

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->c()Z

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/WH/e;->Q()J

    move-result-wide v12

    move-wide v14, v12

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->j()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x8

    iget-object v10, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->d:Lmyobfuscated/MH/f;

    const-string v12, "continue"

    const/4 v14, 0x0

    const-string v15, "video_player"

    invoke-static/range {v10 .. v18}, Lmyobfuscated/K9/q;->D(Lmyobfuscated/MH/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    invoke-virtual {v0}, Lmyobfuscated/WH/e;->Q()J

    move-result-wide v10

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v6, "continue"

    invoke-virtual {v4, v0, v6, v3, v2}, Lmyobfuscated/MH/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->k()Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    move-result-object v0

    sget-object v2, Lmyobfuscated/WH/w;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v9, :cond_1a

    if-eq v0, v8, :cond_19

    if-ne v0, v7, :cond_18

    new-instance v0, Lmyobfuscated/WH/g;

    invoke-direct {v0}, Lmyobfuscated/WH/g;-><init>()V

    invoke-virtual {v1, v0}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    new-instance v0, Lmyobfuscated/WH/s;

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->j()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/WH/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :cond_1a
    new-instance v3, Lmyobfuscated/WH/t;

    invoke-virtual {v5}, Lmyobfuscated/WH/v;->f()Ljava/lang/String;

    move-result-object v4

    move-object v2, v5

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->f:Lmyobfuscated/wD/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "url"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "/"

    invoke-static {v0, v6}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const-string v7, "."

    invoke-static {v0, v7}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1b

    goto :goto_8

    :cond_1b
    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v8, v9, v0, v6}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v6

    invoke-static {v8, v9, v0, v7}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v8, v6, 0x1

    if-le v7, v6, :cond_1c

    goto :goto_6

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :goto_6
    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v6, "substring(...)"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    move-object v6, v0

    goto :goto_9

    :cond_1d
    :goto_8
    const-string v0, ""

    goto :goto_7

    :goto_9
    invoke-virtual {v2}, Lmyobfuscated/WH/v;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->b()Lmyobfuscated/dG/c;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/WH/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dG/c;)V

    :try_start_0
    invoke-virtual {v1, v3}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1e
    move-object v2, v5

    instance-of v5, v0, Lmyobfuscated/WH/g;

    if-nez v5, :cond_21

    instance-of v5, v0, Lmyobfuscated/WH/m;

    if-eqz v5, :cond_1f

    check-cast v0, Lmyobfuscated/WH/m;

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->c()Z

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/WH/m;->Q()J

    move-result-wide v5

    move-wide v7, v5

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0x8

    iget-object v3, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->d:Lmyobfuscated/MH/f;

    const-string v5, "video_thumbnail_click"

    const/4 v7, 0x0

    const-string v8, "editor"

    invoke-static/range {v3 .. v11}, Lmyobfuscated/K9/q;->D(Lmyobfuscated/MH/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->g()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->i()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->c()Z

    move-result v17

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->j()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lmyobfuscated/WH/m;->Q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v12, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->d:Lmyobfuscated/MH/f;

    const-string v16, "video_player"

    invoke-virtual/range {v12 .. v19}, Lmyobfuscated/MH/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_1f
    instance-of v5, v0, Lmyobfuscated/WH/i;

    if-eqz v5, :cond_20

    check-cast v0, Lmyobfuscated/WH/i;

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->c()Z

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/WH/i;->Q()J

    move-result-wide v9

    move-wide v11, v9

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v15, 0x8

    iget-object v7, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->d:Lmyobfuscated/MH/f;

    const-string v9, "close"

    const/4 v11, 0x0

    const-string v12, "video_player"

    invoke-static/range {v7 .. v15}, Lmyobfuscated/K9/q;->D(Lmyobfuscated/MH/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    invoke-virtual {v0}, Lmyobfuscated/WH/i;->Q()J

    move-result-wide v7

    invoke-virtual {v2}, Lmyobfuscated/WH/v;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v0, v6, v3, v2}, Lmyobfuscated/MH/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_21
    return-void

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
