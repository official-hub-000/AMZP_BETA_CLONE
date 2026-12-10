.class final Liq/S$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq/S$A;->j(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:[Lygp/cY;

.field final synthetic x:Z


# direct methods
.method constructor <init>([Lygp/cY;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, Liq/S$A$xfY;->j:[Lygp/cY;

    iput-object p2, p0, Liq/S$A$xfY;->cD:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Liq/S$A$xfY;->x:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Lkotlin/jvm/functions/Function1;Lygp/cY;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;Lygp/cY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Liq/S$A$xfY;->cD(Lkotlin/jvm/functions/Function1;Lygp/cY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/A;

    check-cast p2, Lygp/cY;

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Liq/S$A$xfY;->j(Lz/A;Lygp/cY;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(Lz/A;Lygp/cY;LS1F/Enc;I)V
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    const-string v2, "$this$AnimatedContent"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "selTab"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.main.NavBar.<anonymous>.<anonymous> (MainTabsRow.kt:123)"

    const v4, 0x2d58ce0a

    move/from16 v5, p4

    invoke-static {v4, v5, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    const/16 v4, 0x8

    int-to-float v10, v4

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-static {v2, v11, v3, v12}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v3, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v3}, LfE2/A;->j()LfE2/A$V;

    move-result-object v3

    iget-object v13, v0, Liq/S$A$xfY;->j:[Lygp/cY;

    iget-object v15, v0, Liq/S$A$xfY;->cD:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Liq/S$A$xfY;->x:Z

    sget-object v5, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v5}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v3, v5, v14, v6}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v14, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v14, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v9, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v9}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-static {}, LS1F/c;->cD()V

    :cond_1
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v14, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_0
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual {v9}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v6, v3, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v8, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    invoke-virtual {v9}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LfE2/tqK;->hUw:LfE2/tqK;

    const v2, -0x2020768

    invoke-interface {v14, v2}, LS1F/Enc;->AI(I)V

    array-length v2, v13

    move v3, v5

    :goto_1
    if-ge v3, v2, :cond_17

    aget-object v6, v13, v3

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v8, 0x9e

    int-to-float v8, v8

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v11, v8, v9, v5}, LfE2/PA;->hUw(Landroidx/compose/ui/h;FZ)Landroidx/compose/ui/h;

    move-result-object v16

    const v8, 0x2f864e62

    const v8, 0x2668ef42

    invoke-interface {v14, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_6

    :cond_5
    new-instance v9, Liq/sXL;

    invoke-direct {v9, v15, v6}, Liq/sXL;-><init>(Lkotlin/jvm/functions/Function1;Lygp/cY;)V

    invoke-interface {v14, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v9, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v9}, LfE2/A;->q()LfE2/A$D;

    move-result-object v9

    sget-object v18, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v12

    invoke-static {v9, v12, v14, v5}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v9

    invoke-static {v14, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v12

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v14, v8}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v19, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v20

    if-nez v20, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-interface {v14, v0}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_2
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v0

    move/from16 v20, v2

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v9, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v5, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v0}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v8, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v2

    invoke-interface {v0, v7, v2}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v5

    invoke-static {v14, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v14, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v21

    if-nez v21, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v21

    if-eqz v21, :cond_c

    invoke-interface {v14, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_c
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    move/from16 v21, v3

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v12, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v12, v8, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v5, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v12, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    if-ne v6, v1, :cond_f

    invoke-virtual {v6}, Lygp/cY;->cD()I

    move-result v2

    :goto_4
    const/4 v8, 0x0

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, Lygp/cY;->j()I

    move-result v2

    goto :goto_4

    :goto_5
    move/from16 v17, v2

    invoke-static {v2, v14, v8}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v2

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v17}, Lcom/nextmotion/EhRotPainter;->wrap(LNp/h;I)LNp/h;

    move-result-object v2

    move/from16 v17, v8

    const/16 v8, 0x30

    const/16 v9, 0x4

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move/from16 v22, v5

    move-object/from16 v23, v6

    const-wide v5, 0xfff6f7f8L

    invoke-static/range {v5 .. v6}, LC/i2;->x(J)J

    move-result-wide v5

    move/from16 p1, v17

    move/from16 v17, v10

    move/from16 v10, p1

    move-object/from16 p1, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v13

    move-object v13, v7

    move-object v7, v14

    const/4 v14, 0x6

    invoke-static/range {v2 .. v9}, LGuB/tqK;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    const v2, -0x40f8482f

    invoke-interface {v7, v2}, LS1F/Enc;->AI(I)V

    sget-object v2, Lygp/cY;->db:Lygp/cY;

    if-ne v11, v2, :cond_14

    if-eqz v22, :cond_14

    const-wide v2, 0x4025570a3d70a3d7L    # 10.67

    double-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    const-wide v3, 0x4027800000000000L    # 11.75

    double-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    const/4 v4, -0x6

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/Zv9;->j(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v2

    const-wide v3, 0x40055604189374bcL    # 2.667

    double-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v3}, LY2/cY;->cD(F)LY2/V;

    move-result-object v3

    invoke-static {v2, v3}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v24

    const-wide v25, 0xffdb133bL

    invoke-static/range {v25 .. v26}, LC/i2;->x(J)J

    move-result-wide v25

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v3, 0x3

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v4, v6}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    invoke-interface {v12, v2, v3}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v7, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v7}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v7, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v7}, LS1F/Enc;->T()LS1F/h;

    move-result-object v12

    if-nez v12, :cond_10

    invoke-static {}, LS1F/c;->cD()V

    :cond_10
    invoke-interface {v7}, LS1F/Enc;->X9x()V

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v7, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_11
    invoke-interface {v7}, LS1F/Enc;->IB()V

    :goto_6
    invoke-static {v7}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v9, v3, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v8, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f140a59

    invoke-static {v2, v7, v14}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v3, v5

    move-object/from16 v16, v6

    const-wide v5, 0xfff6f7f8L

    invoke-static/range {v5 .. v6}, LC/i2;->x(J)J

    move-result-wide v5

    sget-object v4, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v4, v7, v14}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v4

    invoke-virtual {v4}, LJo/xfY;->Q()LC5/N;

    move-result-object v24

    const-wide v8, 0x401aae147ae147aeL    # 6.67

    invoke-static {v8, v9}, LUaz/Sq;->x(D)J

    move-result-wide v27

    const/16 v4, 0xb

    invoke-static {v4}, LUaz/Sq;->q(I)J

    move-result-wide v46

    const v54, 0xfdfffd

    const/16 v55, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v24 .. v55}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v4

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move/from16 v9, v17

    const/16 v17, 0x7f4

    move v12, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move/from16 v24, v9

    const/4 v9, 0x0

    move/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v15

    const/16 v15, 0xc00

    move-object/from16 v25, p1

    move-object/from16 v14, p3

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v17}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    invoke-interface {v14}, LS1F/Enc;->F0()V

    goto :goto_7

    :cond_14
    move-object/from16 v25, p1

    move-object v14, v7

    move-object/from16 v26, v11

    move-object v1, v13

    move-object/from16 v29, v15

    move/from16 v24, v17

    const/16 v19, 0x0

    const/16 v27, 0x0

    :goto_7
    invoke-interface {v14}, LS1F/Enc;->d()V

    invoke-interface {v14}, LS1F/Enc;->F0()V

    invoke-static/range {v24 .. v24}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v14, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual/range {v26 .. v26}, Lygp/cY;->x()I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v14, v4}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v5

    invoke-interface {v0, v1, v5}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v5, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v5, v14, v3}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v5

    invoke-virtual {v5}, LJo/xfY;->R()LC5/N;

    move-result-object v3

    const-wide v5, 0xfff6f7f8L

    invoke-static/range {v5 .. v6}, LC/i2;->x(J)J

    move-result-wide v5

    sget-object v7, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v7}, Ld2u/qfV$xfY;->hUw()I

    move-result v7

    sget-object v8, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v8}, Ld2u/hz8$xfY;->j()I

    move-result v10

    invoke-static {v7}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x530

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const v15, 0x30c00c00

    move/from16 v56, v4

    move-object v4, v0

    invoke-static/range {v2 .. v17}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    invoke-interface {v14}, LS1F/Enc;->F0()V

    const v0, -0x200d044

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    sget-object v0, Lygp/cY;->T:Lygp/cY;

    move-object/from16 v11, v26

    if-eq v11, v0, :cond_16

    sget-object v0, Lygp/cY;->X:Lygp/cY;

    if-ne v11, v0, :cond_15

    goto :goto_8

    :cond_15
    const/4 v3, 0x6

    goto :goto_9

    :cond_16
    :goto_8
    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v14, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    :goto_9
    invoke-interface {v14}, LS1F/Enc;->d()V

    add-int/lit8 v0, v21, 0x1

    move-object/from16 v1, p2

    move v3, v0

    move-object/from16 v12, v19

    move/from16 v2, v20

    move/from16 v4, v22

    move-object/from16 v13, v23

    move/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v15, v29

    move/from16 v5, v56

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v14}, LS1F/Enc;->d()V

    invoke-interface {v14}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_18
    return-void
.end method
