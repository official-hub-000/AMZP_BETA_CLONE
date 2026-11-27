.class public abstract LSX/F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSX/F$A;
    }
.end annotation


# direct methods
.method private static final H(Landroidx/lifecycle/soy;Landroidx/media3/exoplayer/ExoPlayer;LS1F/KLa;)LS1F/LxM;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LSX/Enc;

    invoke-direct {p2, p1}, LSX/Enc;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-interface {p0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    new-instance v0, LSX/F$xfY;

    invoke-direct {v0, p0, p2, p1}, LSX/F$xfY;-><init>(Landroidx/lifecycle/soy;Landroidx/lifecycle/Ki;Landroidx/media3/exoplayer/ExoPlayer;)V

    return-object v0
.end method

.method public static final R6(Landroid/net/Uri;ZLandroidx/compose/ui/h;ILS1F/Enc;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    const-string v0, "uri"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7faa444

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    and-int/lit8 v3, p6, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v3, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    invoke-interface {v9, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    invoke-interface {v9, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v9, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, p6, 0x8

    const/16 v10, 0x800

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v5, 0xc00

    if-nez v11, :cond_9

    move/from16 v11, p3

    invoke-interface {v9, v11}, LS1F/Enc;->cD(I)Z

    move-result v12

    if-eqz v12, :cond_b

    move v12, v10

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v3, v12

    :goto_7
    and-int/lit16 v12, v3, 0x493

    const/16 v13, 0x492

    if-ne v12, v13, :cond_d

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move v4, v11

    :goto_8
    move-object v3, v7

    goto/16 :goto_f

    :cond_d
    :goto_9
    if-eqz v6, :cond_e

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v7, v6

    :cond_e
    if-eqz v8, :cond_f

    const/4 v13, 0x0

    goto :goto_a

    :cond_f
    move v13, v11

    :goto_a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v6, -0x1

    const-string v8, "com.alightcreative.onboarding.ui.components.VideoPlayer (VideoPlayer.kt:32)"

    invoke-static {v0, v3, v6, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_10
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v0

    invoke-interface {v9, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LS1F/EiH;

    move-result-object v6

    invoke-interface {v9, v6}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroidx/lifecycle/soy;

    const v6, 0x347a9d

    invoke-interface {v9, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_11

    new-instance v6, Landroidx/media3/exoplayer/ExoPlayer$A;

    invoke-direct {v6, v0}, Landroidx/media3/exoplayer/ExoPlayer$A;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroidx/media3/exoplayer/ExoPlayer$A;->R6()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v6

    invoke-interface {v6, v4}, LaQP/soy;->rs(I)V

    new-instance v4, LDrn/c$xfY;

    invoke-direct {v4, v0}, LDrn/c$xfY;-><init>(Landroid/content/Context;)V

    new-instance v8, LDrn/c$xfY;

    invoke-direct {v8, v0, v4}, LDrn/c$xfY;-><init>(Landroid/content/Context;LDrn/h$xfY;)V

    new-instance v4, Landroidx/media3/exoplayer/source/Gc$A;

    invoke-direct {v4, v8}, Landroidx/media3/exoplayer/source/Gc$A;-><init>(LDrn/h$xfY;)V

    invoke-static {v1}, LaQP/MY;->j(Landroid/net/Uri;)LaQP/MY;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroidx/media3/exoplayer/source/Gc$A;->X(LaQP/MY;)Landroidx/media3/exoplayer/source/Gc;

    move-result-object v4

    const-string v8, "createMediaSource(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Landroidx/media3/exoplayer/ExoPlayer;->j(Landroidx/media3/exoplayer/source/x;)V

    invoke-interface {v6}, LaQP/soy;->H()V

    invoke-interface {v9, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    move-object v4, v6

    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v9}, LS1F/Enc;->d()V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_12

    invoke-interface {v4}, LaQP/soy;->cD()V

    move/from16 p3, v13

    goto :goto_b

    :cond_12
    invoke-interface {v4}, LaQP/soy;->pause()V

    move/from16 p3, v13

    const-wide/16 v12, 0x0

    invoke-interface {v4, v12, v13}, LaQP/soy;->e(J)V

    :goto_b
    const v6, 0x34dfc5

    invoke-interface {v9, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {v9, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v8, v3, 0x1c00

    if-ne v8, v10, :cond_13

    const/4 v8, 0x1

    goto :goto_c

    :cond_13
    const/4 v8, 0x0

    :goto_c
    or-int/2addr v6, v8

    invoke-interface {v9, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_15

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v12, p3

    goto :goto_e

    :cond_15
    :goto_d
    new-instance v8, LSX/c;

    move/from16 v12, p3

    invoke-direct {v8, v0, v12, v4}, LSX/c;-><init>(Landroid/content/Context;ILandroidx/media3/exoplayer/ExoPlayer;)V

    invoke-interface {v9, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_e
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LS1F/Enc;->d()V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v10, v0, 0x70

    const/4 v11, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/viewinterop/XSt;->hUw(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    const v0, 0x3515ba

    invoke-interface {v9, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v9, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v14}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_17

    :cond_16
    new-instance v3, LSX/K;

    invoke-direct {v3, v14, v4}, LSX/K;-><init>(Landroidx/lifecycle/soy;Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-interface {v9, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LS1F/Enc;->d()V

    const/4 v0, 0x0

    invoke-static {v14, v3, v9, v0}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_18
    move v4, v12

    goto/16 :goto_8

    :goto_f
    invoke-interface {v9}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, LSX/qfV;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LSX/qfV;-><init>(Landroid/net/Uri;ZLandroidx/compose/ui/h;III)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method private static final X(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LSX/F$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LaQP/soy;->cD()V

    return-void

    :cond_1
    invoke-interface {p0}, LaQP/soy;->pause()V

    const-wide/16 p1, 0x0

    invoke-interface {p0, p1, p2}, LaQP/soy;->e(J)V

    return-void
.end method

.method public static synthetic cD(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 0

    invoke-static {p0, p1, p2}, LSX/F;->X(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V

    return-void
.end method

.method public static synthetic hUw(Landroid/content/Context;ILandroidx/media3/exoplayer/ExoPlayer;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LSX/F;->q(Landroid/content/Context;ILandroidx/media3/exoplayer/ExoPlayer;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/lifecycle/soy;Landroidx/media3/exoplayer/ExoPlayer;LS1F/KLa;)LS1F/LxM;
    .locals 0

    invoke-static {p0, p1, p2}, LSX/F;->H(Landroidx/lifecycle/soy;Landroidx/media3/exoplayer/ExoPlayer;LS1F/KLa;)LS1F/LxM;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Landroid/net/Uri;ZLandroidx/compose/ui/h;IIILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, LSX/F;->R6(Landroid/net/Uri;ZLandroidx/compose/ui/h;ILS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(Landroid/content/Context;ILandroidx/media3/exoplayer/ExoPlayer;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;
    .locals 2

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroidx/media3/ui/PlayerView;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p3, p0, v0, v1}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p3, v1}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    invoke-virtual {p3, p1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3, p2}, Landroidx/media3/ui/PlayerView;->setPlayer(LaQP/soy;)V

    return-object p3
.end method

.method public static synthetic x(Landroid/net/Uri;ZLandroidx/compose/ui/h;IIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LSX/F;->ojl(Landroid/net/Uri;ZLandroidx/compose/ui/h;IIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
