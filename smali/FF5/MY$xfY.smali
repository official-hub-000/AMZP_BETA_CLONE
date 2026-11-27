.class final LFF5/MY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFF5/MY;->j(LfE2/CU;ILjava/util/List;ZLjava/util/Map;LKQ/Tn;Ljava/util/List;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic T:LfE2/CU;

.field final synthetic X:Ljava/util/Map;

.field final synthetic cD:Ljava/util/List;

.field final synthetic db:Lkotlin/jvm/functions/Function1;

.field final synthetic j:LKQ/Tn;

.field final synthetic q:Ljava/util/List;

.field final synthetic x:I


# direct methods
.method constructor <init>(LKQ/Tn;Ljava/util/List;ILjava/util/List;ZLjava/util/Map;LfE2/CU;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LFF5/MY$xfY;->j:LKQ/Tn;

    iput-object p2, p0, LFF5/MY$xfY;->cD:Ljava/util/List;

    iput p3, p0, LFF5/MY$xfY;->x:I

    iput-object p4, p0, LFF5/MY$xfY;->q:Ljava/util/List;

    iput-boolean p5, p0, LFF5/MY$xfY;->H:Z

    iput-object p6, p0, LFF5/MY$xfY;->X:Ljava/util/Map;

    iput-object p7, p0, LFF5/MY$xfY;->T:LfE2/CU;

    iput-object p8, p0, LFF5/MY$xfY;->db:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;LS1F/j;LKQ/Y;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$LazyColumn"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, LFF5/MY$xfY$xfY;

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LFF5/MY$xfY$xfY;-><init>(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;LS1F/j;)V

    const p0, -0x5edfb461

    const/4 p2, 0x1

    invoke-static {p0, p2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p4

    const/4 p5, 0x6

    move-object p0, p6

    const/4 p6, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static/range {p0 .. p6}, LKQ/Y;->db(LKQ/Y;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(LS1F/j;)I
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final synthetic cD(LS1F/j;I)V
    .locals 0

    invoke-static {p0, p1}, LFF5/MY$xfY;->q(LS1F/j;I)V

    return-void
.end method

.method public static synthetic hUw(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;LS1F/j;LKQ/Y;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LFF5/MY$xfY;->H(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;LS1F/j;LKQ/Y;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LS1F/j;)I
    .locals 0

    invoke-static {p0}, LFF5/MY$xfY;->R6(LS1F/j;)I

    move-result p0

    return p0
.end method

.method private static final q(LS1F/j;I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LFF5/MY$xfY;->x(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final x(LS1F/Enc;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCardColumn.<anonymous> (PlayfulCardColumn.kt:60)"

    const v6, -0x69807d7f

    invoke-static {v6, v1, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const v1, -0x52feb15b

    invoke-interface {v5, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x0

    const/4 v6, 0x0

    if-ne v1, v4, :cond_3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v6, v3, v6}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    invoke-interface {v5, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v1

    check-cast v13, LS1F/j;

    invoke-interface {v5}, LS1F/Enc;->d()V

    sget-object v15, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v15, v1, v4, v6}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    const/16 v8, 0x14

    int-to-float v8, v8

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {v7, v9, v1, v3, v6}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v9

    invoke-interface {v5, v9}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LUaz/h;

    invoke-static {v13}, LFF5/MY$xfY;->R6(LS1F/j;)I

    move-result v10

    invoke-interface {v9, v10}, LUaz/h;->nvG(I)F

    move-result v9

    const/16 v10, 0x37

    int-to-float v10, v10

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    add-float/2addr v9, v10

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v16

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v1, v7, v4, v6}, Landroidx/compose/foundation/layout/m;->cD(FFILjava/lang/Object;)LfE2/g;

    move-result-object v1

    sget-object v4, LfE2/A;->hUw:LfE2/A;

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-virtual {v4, v7}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v4

    sget-object v17, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v18

    iget-object v7, v0, LFF5/MY$xfY;->j:LKQ/Tn;

    invoke-static {v7, v6, v5, v14, v3}, Lf6h/V;->x(LKQ/Tn;Lf6h/Enc;LS1F/Enc;II)Lob/D;

    move-result-object v3

    move-object v6, v2

    iget-object v2, v0, LFF5/MY$xfY;->j:LKQ/Tn;

    const v7, -0x52fe6882

    invoke-interface {v5, v7}, LS1F/Enc;->AI(I)V

    iget-object v7, v0, LFF5/MY$xfY;->cD:Ljava/util/List;

    invoke-interface {v5, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    iget v8, v0, LFF5/MY$xfY;->x:I

    invoke-interface {v5, v8}, LS1F/Enc;->cD(I)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v0, LFF5/MY$xfY;->q:Ljava/util/List;

    invoke-interface {v5, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-boolean v8, v0, LFF5/MY$xfY;->H:Z

    invoke-interface {v5, v8}, LS1F/Enc;->hUw(Z)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v0, LFF5/MY$xfY;->X:Ljava/util/Map;

    invoke-interface {v5, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v0, LFF5/MY$xfY;->cD:Ljava/util/List;

    iget v9, v0, LFF5/MY$xfY;->x:I

    iget-object v10, v0, LFF5/MY$xfY;->q:Ljava/util/List;

    iget-boolean v11, v0, LFF5/MY$xfY;->H:Z

    iget-object v12, v0, LFF5/MY$xfY;->X:Ljava/util/Map;

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_4

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v14, v6, :cond_5

    :cond_4
    new-instance v7, LFF5/m;

    invoke-direct/range {v7 .. v13}, LFF5/m;-><init>(Ljava/util/List;ILjava/util/List;ZLjava/util/Map;LS1F/j;)V

    invoke-interface {v5, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v14, v7

    :cond_5
    move-object v10, v14

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const v12, 0x36180

    const/16 v13, 0x188

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p1

    move-object v7, v3

    move-object/from16 v6, v18

    move-object v3, v1

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v13}, LKQ/A;->hUw(Landroidx/compose/ui/h;LKQ/Tn;LfE2/g;ZLfE2/A$D;LGy/XSt$A;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {}, LIRH/CU;->w0()J

    move-result-wide v1

    iget-object v3, v0, LFF5/MY$xfY;->T:LfE2/CU;

    const/4 v4, 0x6

    int-to-float v8, v4

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v4, Lqsr/nAU;->j:Lqsr/nAU;

    const/16 v6, 0x186

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lqsr/k;->j(JLandroidx/compose/ui/h;Lqsr/nAU;LS1F/Enc;II)V

    invoke-static {}, LIRH/CU;->w0()J

    move-result-wide v1

    iget-object v3, v0, LFF5/MY$xfY;->T:LfE2/CU;

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v4, Lqsr/nAU;->cD:Lqsr/nAU;

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lqsr/k;->j(JLandroidx/compose/ui/h;Lqsr/nAU;LS1F/Enc;II)V

    iget-object v1, v0, LFF5/MY$xfY;->j:LKQ/Tn;

    iget-object v2, v0, LFF5/MY$xfY;->cD:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, LFF5/MY$xfY;->db:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v5, v4}, LoU/AWD;->cD(LKQ/Tn;ILkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void
.end method
