.class public final LaM/Sq$K;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaM/Sq;->H(Landroidx/compose/ui/h;JJILS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic X:I

.field final synthetic cD:Lqiv/Zv9;

.field final synthetic j:LS1F/j;

.field final synthetic q:J

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LS1F/j;Lqiv/Zv9;Lkotlin/jvm/functions/Function0;JJI)V
    .locals 0

    iput-object p1, p0, LaM/Sq$K;->j:LS1F/j;

    iput-object p2, p0, LaM/Sq$K;->cD:Lqiv/Zv9;

    iput-object p3, p0, LaM/Sq$K;->x:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, LaM/Sq$K;->q:J

    iput-wide p6, p0, LaM/Sq$K;->H:J

    iput p8, p0, LaM/Sq$K;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, -0x1

    const-string v6, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:459)"

    const v7, 0x73e71f84

    const v7, 0x478ef317

    invoke-static {v7, v1, v4, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LaM/Sq$K;->j:LS1F/j;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v4}, LS1F/j;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LaM/Sq$K;->cD:Lqiv/Zv9;

    invoke-virtual {v1}, Lqiv/Enc;->R6()I

    move-result v1

    iget-object v4, v0, LaM/Sq$K;->cD:Lqiv/Zv9;

    invoke-virtual {v4}, Lqiv/Zv9;->q()V

    iget-object v4, v0, LaM/Sq$K;->cD:Lqiv/Zv9;

    const v6, -0x1d4c3a0b

    const v6, 0x53fb52ce

    invoke-interface {v10, v6}, LS1F/Enc;->AI(I)V

    invoke-virtual {v4}, Lqiv/Zv9;->uKP()Lqiv/Zv9$A;

    move-result-object v6

    invoke-virtual {v6}, Lqiv/Zv9$A;->hUw()Lqiv/c;

    move-result-object v7

    invoke-virtual {v6}, Lqiv/Zv9$A;->j()Lqiv/c;

    move-result-object v8

    invoke-virtual {v6}, Lqiv/Zv9$A;->cD()Lqiv/c;

    move-result-object v6

    const v9, 0x7f14092f

    const/4 v11, 0x6

    invoke-static {v9, v10, v11}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v9

    sget-object v12, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const v13, 0x3c938b31

    const v13, 0x1339bc83

    invoke-interface {v10, v13}, LS1F/Enc;->AI(I)V

    invoke-interface {v10, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_3

    sget-object v13, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_4

    :cond_3
    new-instance v14, LaM/Sq$A;

    invoke-direct {v14, v8, v6}, LaM/Sq$A;-><init>(Lqiv/c;Lqiv/c;)V

    invoke-interface {v10, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    invoke-virtual {v4, v12, v7, v14}, Lqiv/Zv9;->X(Landroidx/compose/ui/h;Lqiv/c;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v15

    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v17

    const/16 v20, 0xd

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v14

    sget-object v15, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v15, v10, v11}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v15

    invoke-virtual {v15}, LJo/xfY;->F0()LC5/N;

    move-result-object v21

    move/from16 v16, v3

    move-object v15, v4

    iget-wide v3, v0, LaM/Sq$K;->q:J

    const/16 v24, 0x0

    const v25, 0xfff8

    move/from16 v17, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move/from16 v22, v1

    move-object v1, v9

    const/4 v9, 0x0

    move/from16 v23, v11

    const-wide/16 v10, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move/from16 v27, v13

    const/4 v13, 0x0

    move/from16 v29, v2

    move-object v2, v14

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    move/from16 v30, v16

    const/16 v16, 0x0

    move/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move/from16 v35, v23

    const/16 v23, 0x0

    move/from16 v36, v22

    move-object/from16 v39, v26

    move-object/from16 v38, v32

    move-object/from16 v37, v34

    move/from16 v0, v35

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v10, v22

    const v1, 0x7f140b92

    invoke-static {v1, v10, v0}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x133a08e6

    invoke-interface {v10, v2}, LS1F/Enc;->AI(I)V

    move-object/from16 v14, v33

    invoke-interface {v10, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v15, v38

    invoke-interface {v10, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, LaM/Sq$CU;

    invoke-direct {v3, v14, v15}, LaM/Sq$CU;-><init>(Lqiv/c;Lqiv/c;)V

    invoke-interface {v10, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    move-object/from16 v2, v28

    move-object/from16 v4, v37

    move-object/from16 v5, v39

    invoke-virtual {v2, v5, v4, v3}, Lqiv/Zv9;->X(Landroidx/compose/ui/h;Lqiv/c;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v16

    invoke-static/range {v27 .. v27}, LUaz/c;->H(F)F

    move-result v20

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    const v5, 0x65a3d331

    const v5, 0x133a35d6

    invoke-interface {v10, v5}, LS1F/Enc;->AI(I)V

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v6, 0x14

    const/16 v7, 0xa

    invoke-direct {v5, v7, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Lkotlin/collections/IntIterator;

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    sget-object v7, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v7, v10, v0}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v7

    invoke-virtual {v7}, LJo/xfY;->l()LC5/N;

    move-result-object v7

    int-to-float v6, v6

    const/high16 v8, 0x41a00000    # 20.0f

    div-float/2addr v6, v8

    invoke-static {v7, v6}, Lqsr/Db;->f(LC5/N;F)LC5/N;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v10}, LS1F/Enc;->d()V

    move-object/from16 v5, p0

    iget-wide v6, v5, LaM/Sq$K;->H:J

    const/high16 v12, 0x6000000

    const/16 v13, 0xf0

    move-object/from16 v34, v4

    move-wide v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v19, v14

    move-object/from16 v14, v28

    invoke-static/range {v1 .. v13}, Lqsr/Db;->cLW(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/h;JLd2u/Enc;Ld2u/qfV;IZILS1F/Enc;II)V

    move-object v10, v11

    const/4 v1, 0x2

    new-array v1, v1, [Lqiv/uZ5;

    const/4 v2, 0x0

    aput-object v19, v1, v2

    const/4 v3, 0x1

    aput-object v34, v1, v3

    sget-object v4, Lqiv/V;->cD:Lqiv/V$xfY;

    invoke-virtual {v4}, Lqiv/V$xfY;->j()Lqiv/V;

    move-result-object v4

    invoke-virtual {v14, v1, v4}, Lqiv/Enc;->x([Lqiv/uZ5;Lqiv/V;)Lqiv/BM;

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v4, 0x1a

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const v4, -0x4d5c39cf

    const v4, 0x133a62cb

    invoke-interface {v10, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_8

    sget-object v4, LaM/Sq$h;->j:LaM/Sq$h;

    invoke-interface {v10, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    invoke-virtual {v14, v1, v15, v4}, Lqiv/Zv9;->X(Landroidx/compose/ui/h;Lqiv/c;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v4, 0xd

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v4}, LY2/cY;->cD(F)LY2/V;

    move-result-object v4

    sget-object v5, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v5}, LC/gR$xfY;->R6()J

    move-result-wide v5

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v8

    new-instance v2, LaM/Sq$XSt;

    iget v7, v0, LaM/Sq$K;->X:I

    invoke-direct {v2, v7}, LaM/Sq$XSt;-><init>(I)V

    const/16 v7, 0x36

    const v9, -0x1d42dc6c

    const v9, 0x4d9b322e    # 3.2546963E8f

    invoke-static {v9, v3, v2, v10, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    const v11, 0x1b0180

    const/16 v12, 0x18

    move-object v2, v4

    move-wide v3, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v12}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    iget-object v1, v0, LaM/Sq$K;->cD:Lqiv/Zv9;

    invoke-virtual {v1}, Lqiv/Enc;->R6()I

    move-result v1

    move/from16 v2, v36

    if-eq v1, v2, :cond_9

    iget-object v1, v0, LaM/Sq$K;->x:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v10, v2}, LS1F/d;->H(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    :cond_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LaM/Sq$K;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
