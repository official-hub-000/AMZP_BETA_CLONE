.class public abstract LF3/K;
.super Ljava/lang/Object;


# direct methods
.method private static final H(LQdR/d;LBD/h;Landroid/content/Context;)Lkotlin/Unit;
    .locals 6

    new-instance v3, LF3/K$xfY;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, LF3/K$xfY;-><init>(LBD/h;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final R6(LBD/h;LS1F/Enc;I)V
    .locals 8

    const-string v0, "spiderSense"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x665d5dcf

    const v0, 0x123a29a9

    invoke-interface {p1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v6

    and-int/lit8 p1, p2, 0x6

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-interface {v6, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v2, p1, 0x3

    if-ne v2, v1, :cond_3

    invoke-interface {v6}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6}, LS1F/Enc;->cv()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const-string v2, "com.bendingspoons.secretmenu.spidersense.SpiderSenseUserRecognizerScreen (SpiderSenseUserRecognizerScreen.kt:40)"

    invoke-static {v0, p1, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object p1

    invoke-interface {v6, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_5

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v6}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v0

    new-instance v2, LS1F/s;

    invoke-direct {v2, v0}, LS1F/s;-><init>(LQdR/d;)V

    invoke-interface {v6, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_5
    check-cast v0, LS1F/s;

    invoke-virtual {v0}, LS1F/s;->hUw()LQdR/d;

    move-result-object v0

    const v2, 0x1f0810a

    invoke-interface {v6, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, LF3/XSt;

    invoke-direct {v3, p0, p1}, LF3/XSt;-><init>(LBD/h;Landroid/content/Context;)V

    invoke-interface {v6, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LS1F/Enc;->d()V

    const v2, 0x1f0b2a0

    invoke-interface {v6, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v6, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_9

    :cond_8
    new-instance v4, LF3/V;

    invoke-direct {v4, v0, p0, p1}, LF3/V;-><init>(LQdR/d;LBD/h;Landroid/content/Context;)V

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LS1F/Enc;->d()V

    move-object v1, v3

    invoke-interface {p0}, LBD/h;->uKP()Z

    move-result v3

    invoke-interface {p0}, LBD/h;->H()Z

    move-result v4

    invoke-interface {p0}, LBD/h;->cD()Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LF3/K;->ojl(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    :goto_3
    invoke-interface {v6}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, LF3/cY;

    invoke-direct {v0, p0, p2}, LF3/cY;-><init>(LBD/h;I)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method

.method public static final synthetic T(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;LS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, LF3/K;->ojl(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;LS1F/Enc;I)V

    return-void
.end method

.method private static final X(LBD/h;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p2, p1}, LF3/K;->R6(LBD/h;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(LBD/h;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LF3/K;->X(LBD/h;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LBD/h;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LF3/K;->q(LBD/h;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LQdR/d;LBD/h;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LF3/K;->H(LQdR/d;LBD/h;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;LS1F/Enc;I)V
    .locals 20

    move/from16 v6, p6

    const v0, -0x410df1dc

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v6, 0x6

    move-object/from16 v12, p0

    if-nez v2, :cond_1

    invoke-interface {v1, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    const/16 v4, 0x10

    move-object/from16 v8, p1

    if-nez v3, :cond_3

    invoke-interface {v1, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v6, 0x180

    move/from16 v9, p2

    if-nez v3, :cond_5

    invoke-interface {v1, v9}, LS1F/Enc;->hUw(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v6, 0xc00

    move/from16 v10, p3

    if-nez v3, :cond_7

    invoke-interface {v1, v10}, LS1F/Enc;->hUw(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v6, 0x6000

    move-object/from16 v11, p4

    if-nez v3, :cond_9

    invoke-interface {v1, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    and-int/lit16 v3, v2, 0x2493

    const/16 v5, 0x2492

    if-ne v3, v5, :cond_b

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object/from16 v17, v1

    goto :goto_7

    :cond_b
    :goto_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, -0x1

    const-string v5, "com.bendingspoons.secretmenu.spidersense.SpiderSenseUserRecognizerScreenContent (SpiderSenseUserRecognizerScreen.kt:72)"

    invoke-static {v0, v2, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v2, v5, v3}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v13

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v14

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    int-to-float v2, v4

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    new-instance v7, LF3/K$A;

    invoke-direct/range {v7 .. v12}, LF3/K$A;-><init>(Lkotlin/jvm/functions/Function0;ZZLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x36

    const v3, -0x278d1c41

    invoke-static {v3, v5, v7, v1, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v16

    const v18, 0xc00006

    const/16 v19, 0x7e

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v19}, LYOD/bV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJFFLQ/c;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    :goto_7
    invoke-interface/range {v17 .. v17}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, LF3/c;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, LF3/c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;I)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method private static final q(LBD/h;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 9

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spidersense_user_recognizer"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LYK/xfY$xfY;->cD:LYK/xfY$xfY;

    new-instance v6, LMIq/h;

    invoke-direct {v6}, LMIq/h;-><init>()V

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "custom_string"

    invoke-virtual {v6, v0, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    const-string p0, "Event sent"

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uKP(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, LF3/K;->ojl(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LF3/K;->uKP(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/util/List;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
