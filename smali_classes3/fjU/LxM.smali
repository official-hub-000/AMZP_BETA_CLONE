.class public abstract LfjU/LxM;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LfjU/CU$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LfjU/LxM;->j(LfjU/CU$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LfjU/CU$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LfjU/LxM;->cD(LfjU/CU$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LfjU/CU$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const-string v4, "state"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onDismiss"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onConfirm"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x565718f

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 v6, v3, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-interface {v5, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v6, v3

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_3

    invoke-interface {v5, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_5

    invoke-interface {v5, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v6, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_7

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v5}, LS1F/Enc;->cv()V

    move-object/from16 v19, v5

    goto/16 :goto_5

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v8, -0x1

    const-string v9, "com.bendingspoons.experiments.secretmenu.items.experiments.SetSegmentDialog (SetSegmentDialog.kt:33)"

    invoke-static {v4, v6, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    const v4, -0x3e15ae49

    invoke-interface {v5, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-ne v4, v9, :cond_9

    invoke-virtual {v0}, LfjU/CU$A;->hUw()LfjU/cY;

    move-result-object v4

    invoke-virtual {v4}, LfjU/cY;->cD()Lex/xfY$xfY;

    move-result-object v4

    invoke-static {v4, v10, v7, v10}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v4

    invoke-interface {v5, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LS1F/j;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const v9, -0x3e159fdc

    invoke-interface {v5, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_a

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v10, v7, v10}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v9

    invoke-interface {v5, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LS1F/j;

    invoke-interface {v5}, LS1F/Enc;->d()V

    new-instance v7, LfjU/LxM$xfY;

    invoke-direct {v7, v2, v4}, LfjU/LxM$xfY;-><init>(Lkotlin/jvm/functions/Function1;LS1F/j;)V

    const v8, -0x12bd7f47

    const/4 v10, 0x1

    const/16 v11, 0x36

    invoke-static {v8, v10, v7, v5, v11}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v7

    new-instance v8, LfjU/LxM$A;

    invoke-direct {v8, v1}, LfjU/LxM$A;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v12, 0x1d029bb

    invoke-static {v12, v10, v8, v5, v11}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v8

    new-instance v12, LfjU/LxM$CU;

    invoke-direct {v12, v0}, LfjU/LxM$CU;-><init>(LfjU/CU$A;)V

    const v13, -0x2d2942af

    const v13, 0x165dd2bd

    invoke-static {v13, v10, v12, v5, v11}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v12

    new-instance v13, LfjU/LxM$h;

    invoke-direct {v13, v9, v4, v0}, LfjU/LxM$h;-><init>(LS1F/j;LS1F/j;LfjU/CU$A;)V

    const v4, 0x20a4a73e

    invoke-static {v4, v10, v13, v5, v11}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v4

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    const v9, 0x1b0c30

    or-int v20, v6, v9

    const/16 v21, 0x0

    const/16 v22, 0x3f94

    const/4 v3, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object v2, v7

    move-object v7, v4

    move-object v4, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v6, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v22}, LYOD/CU;->hUw(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJJJFLandroidx/compose/ui/window/qfV;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    :goto_5
    invoke-interface/range {v19 .. v19}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, LfjU/Ep;

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v3, v0, v1, v4, v5}, LfjU/Ep;-><init>(LfjU/CU$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method
