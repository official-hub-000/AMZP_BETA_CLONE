.class final La5/Gc$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La5/Gc;->q(LmBF/xfY;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/j;ZLkotlin/jvm/functions/Function0;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LS1F/j;

.field final synthetic H:Z

.field final synthetic T:J

.field final synthetic X:Z

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic db:Ljava/lang/String;

.field final synthetic j:Z

.field final synthetic l:Lkotlin/jvm/functions/Function0;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic w:LS1F/j;

.field final synthetic x:Z


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZZJLjava/lang/String;LS1F/j;Lkotlin/jvm/functions/Function0;LS1F/j;)V
    .locals 0

    iput-boolean p1, p0, La5/Gc$xfY;->j:Z

    iput-object p2, p0, La5/Gc$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, La5/Gc$xfY;->x:Z

    iput-object p4, p0, La5/Gc$xfY;->q:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, La5/Gc$xfY;->H:Z

    iput-boolean p6, p0, La5/Gc$xfY;->X:Z

    iput-wide p7, p0, La5/Gc$xfY;->T:J

    iput-object p9, p0, La5/Gc$xfY;->db:Ljava/lang/String;

    iput-object p10, p0, La5/Gc$xfY;->w:LS1F/j;

    iput-object p11, p0, La5/Gc$xfY;->l:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, La5/Gc$xfY;->E:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(LS1F/j;Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p2}, La5/Gc;->pM1(LS1F/j;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p2

    invoke-interface {p0, p2}, LS1F/j;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(LS1F/j;Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, La5/Gc$xfY;->H(LS1F/j;Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, La5/Gc$xfY;->q(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, La5/Gc$xfY;->R6(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, La5/Gc$xfY;->x(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final x(LS1F/Enc;I)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v1, p2

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v6}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemRow.<anonymous>.<anonymous>.<anonymous> (PresetItemRow.kt:112)"

    const v5, -0x58391d4d

    invoke-static {v5, v1, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {}, La5/Gc;->l()F

    move-result v1

    invoke-static {v1}, LY2/cY;->cD(F)LY2/V;

    move-result-object v1

    invoke-static {v8, v1}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v9

    iget-boolean v10, v0, La5/Gc$xfY;->j:Z

    const v1, -0x70ba595f

    invoke-interface {v6, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, v0, La5/Gc$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, La5/Gc$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, La5/uZ5;

    invoke-direct {v4, v3}, La5/uZ5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LS1F/Enc;->d()V

    const v1, -0x70ba7e67

    invoke-interface {v6, v1}, LS1F/Enc;->AI(I)V

    iget-boolean v1, v0, La5/Gc$xfY;->x:Z

    invoke-interface {v6, v1}, LS1F/Enc;->hUw(Z)Z

    move-result v1

    iget-object v3, v0, La5/Gc$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, La5/Gc$xfY;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-boolean v3, v0, La5/Gc$xfY;->x:Z

    iget-object v4, v0, La5/Gc$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, La5/Gc$xfY;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_6

    :cond_5
    new-instance v7, La5/s;

    invoke-direct {v7, v3, v4, v5}, La5/s;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LS1F/Enc;->d()V

    const/16 v18, 0x6e

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v19}, Landroidx/compose/foundation/h;->uKP(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-boolean v3, v0, La5/Gc$xfY;->H:Z

    iget-boolean v4, v0, La5/Gc$xfY;->x:Z

    iget-boolean v5, v0, La5/Gc$xfY;->X:Z

    iget-wide v13, v0, La5/Gc$xfY;->T:J

    iget-object v15, v0, La5/Gc$xfY;->db:Ljava/lang/String;

    iget-object v7, v0, La5/Gc$xfY;->w:LS1F/j;

    iget-object v9, v0, La5/Gc$xfY;->l:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, La5/Gc$xfY;->E:LS1F/j;

    sget-object v11, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v11}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v12

    move/from16 v16, v5

    const/4 v5, 0x0

    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v12

    invoke-static {v6, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v17

    invoke-interface {v6}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v6, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v18, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v6}, LS1F/Enc;->T()LS1F/h;

    move-result-object v20

    if-nez v20, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v6}, LS1F/Enc;->X9x()V

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-interface {v6, v2}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_8
    invoke-interface {v6}, LS1F/Enc;->IB()V

    :goto_1
    invoke-static {v6}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v12, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v5, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v2}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v8, v0, v2, v1}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static {}, La5/Gc;->l()F

    move-result v12

    invoke-static {v12}, LY2/cY;->cD(F)LY2/V;

    move-result-object v12

    invoke-static {v5, v12}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v5

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v12}, LUaz/c;->H(F)F

    move-result v12

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-virtual {v11}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v11

    sget-object v12, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v12}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v12

    const/16 v1, 0x30

    invoke-static {v12, v11, v6, v1}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v6, v11}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v12

    invoke-interface {v6}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v2

    invoke-static {v6, v5}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v6}, LS1F/Enc;->T()LS1F/h;

    move-result-object v20

    if-nez v20, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v6}, LS1F/Enc;->X9x()V

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v20

    if-eqz v20, :cond_c

    invoke-interface {v6, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_c
    invoke-interface {v6}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v6}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v11, v1, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v11, v2, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v1, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v11, v5, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/tqK;->hUw:LfE2/tqK;

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v0, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v2, v10

    const/4 v10, 0x0

    move-object v5, v1

    move-object v1, v0

    move-object v0, v7

    move-object v7, v5

    const/4 v5, 0x0

    invoke-static/range {v7 .. v12}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    move-object/from16 v26, v7

    sget-object v7, LXk/xfY;->hUw:LXk/xfY;

    const/4 v10, 0x6

    invoke-virtual {v7, v6, v10}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v7

    invoke-virtual {v7}, LJo/xfY;->f()LC5/N;

    move-result-object v21

    if-eqz v3, :cond_f

    invoke-static {}, LIRH/CU;->S()J

    move-result-wide v11

    goto :goto_3

    :cond_f
    invoke-static {}, LIRH/CU;->QR()J

    move-result-wide v11

    :goto_3
    sget-object v7, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v7}, Ld2u/qfV$xfY;->x()I

    move-result v7

    sget-object v18, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual/range {v18 .. v18}, Ld2u/hz8$xfY;->j()I

    move-result v18

    invoke-static {v7}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v7

    const/16 v24, 0xc30

    const v25, 0xd5f8

    move/from16 v20, v5

    const-wide/16 v5, 0x0

    move-wide/from16 v22, v13

    move-object v13, v7

    const/4 v7, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v27, v2

    move-object v2, v9

    const/4 v9, 0x0

    move/from16 v28, v3

    move/from16 v29, v4

    move-wide v3, v11

    move v12, v10

    const-wide/16 v10, 0x0

    move/from16 v30, v12

    const/4 v12, 0x0

    move-object/from16 v32, v1

    move-object/from16 v31, v14

    move-object v1, v15

    const-wide/16 v14, 0x0

    const/16 v33, 0x0

    const/16 v17, 0x0

    move/from16 v34, v16

    move/from16 v16, v18

    const/16 v18, 0x1

    const/16 v35, 0x1

    const/16 v19, 0x0

    move/from16 v36, v20

    const/16 v20, 0x0

    move-wide/from16 v37, v22

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 p2, v0

    move-object/from16 v40, v27

    move-object/from16 v0, v31

    move-object/from16 v39, v32

    invoke-static/range {v1 .. v25}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v6, v22

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v12, 0x6

    invoke-static {v1, v6, v12}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    if-eqz v28, :cond_10

    invoke-static {}, LIRH/CU;->tEh()J

    move-result-wide v1

    :goto_4
    move-wide v2, v1

    const/4 v9, 0x1

    goto :goto_5

    :cond_10
    invoke-static {}, LIRH/CU;->Z()J

    move-result-wide v1

    goto :goto_4

    :goto_5
    xor-int/lit8 v4, v29, 0x1

    const v1, 0x1c6e8f0f

    invoke-interface {v6, v1}, LS1F/Enc;->AI(I)V

    move-object/from16 v1, p2

    invoke-interface {v6, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v7, v39

    invoke-interface {v6, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_11

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_12

    :cond_11
    new-instance v8, La5/Tn;

    move-object/from16 v5, v40

    invoke-direct {v8, v1, v7, v5}, La5/Tn;-><init>(LS1F/j;Lkotlin/jvm/functions/Function0;LS1F/j;)V

    invoke-interface {v6, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LS1F/Enc;->d()V

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object/from16 v1, v26

    invoke-static/range {v1 .. v8}, LRJ/Ki;->E(LfE2/PA;JZLkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v6, v12}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v6}, LS1F/Enc;->F0()V

    const v1, 0xde7c2a3

    invoke-interface {v6, v1}, LS1F/Enc;->AI(I)V

    if-nez v28, :cond_13

    if-eqz v29, :cond_13

    if-nez v34, :cond_13

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v9, v2}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v9, v37

    invoke-static/range {v9 .. v16}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v11

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v6, v5}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    :cond_13
    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-interface {v6}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_14
    return-void
.end method
