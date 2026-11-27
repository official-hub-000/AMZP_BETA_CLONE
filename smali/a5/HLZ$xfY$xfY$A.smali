.class final La5/HLZ$xfY$xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La5/HLZ$xfY$xfY;->X(LfE2/XSt;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:Ljava/util/List;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic db:LS1F/j;

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic q:LQB/XSt$A;

.field final synthetic w:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;LQB/XSt$A;ZLjava/util/List;Lkotlin/jvm/functions/Function1;LS1F/j;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, La5/HLZ$xfY$xfY$A;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, La5/HLZ$xfY$xfY$A;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, La5/HLZ$xfY$xfY$A;->x:Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;

    iput-object p4, p0, La5/HLZ$xfY$xfY$A;->q:LQB/XSt$A;

    iput-boolean p5, p0, La5/HLZ$xfY$xfY$A;->H:Z

    iput-object p6, p0, La5/HLZ$xfY$xfY$A;->X:Ljava/util/List;

    iput-object p7, p0, La5/HLZ$xfY$xfY$A;->T:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, La5/HLZ$xfY$xfY$A;->db:LS1F/j;

    iput-object p9, p0, La5/HLZ$xfY$xfY$A;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/XSt;LS1F/Enc;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.maineditor.presetpreview.ui.components.PresetPreviewContent.<anonymous>.<anonymous>.<anonymous> (PresetPreviewContent.kt:159)"

    const v3, -0x4a4791ef

    const v3, 0x181be56b

    move/from16 v4, p3

    invoke-static {v3, v4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v8, v1, v2, v3}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    move v5, v2

    iget-object v2, v0, La5/HLZ$xfY$xfY$A;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, La5/HLZ$xfY$xfY$A;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, La5/HLZ$xfY$xfY$A;->x:Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;

    iget-object v13, v0, La5/HLZ$xfY$xfY$A;->q:LQB/XSt$A;

    iget-boolean v14, v0, La5/HLZ$xfY$xfY$A;->H:Z

    iget-object v15, v0, La5/HLZ$xfY$xfY$A;->X:Ljava/util/List;

    iget-object v9, v0, La5/HLZ$xfY$xfY$A;->T:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, La5/HLZ$xfY$xfY$A;->db:LS1F/j;

    move-object/from16 v16, v11

    iget-object v11, v0, La5/HLZ$xfY$xfY$A;->w:Lkotlin/jvm/functions/Function1;

    sget-object v7, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v7}, LfE2/A;->q()LfE2/A$D;

    move-result-object v7

    sget-object v17, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v7, v5, v12, v1}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v5

    invoke-static {v12, v1}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v1

    invoke-static {v12, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v18, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v19

    if-nez v19, :cond_1

    invoke-static {}, LS1F/c;->cD()V

    :cond_1
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v19

    if-eqz v19, :cond_2

    invoke-interface {v12, v3}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_0
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v3, v5, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v3}, LS1F/Enc;->q()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v3, v4, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v12, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, La5/HLZ;->jE()F

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v8, v1, v5, v4, v7}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;->hUw()LmBF/xfY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    :goto_1
    move v5, v3

    move-object v3, v6

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v20, v12

    move v12, v5

    move-object/from16 v5, v20

    invoke-static/range {v1 .. v7}, La5/pD;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLS1F/Enc;II)V

    move-object v1, v5

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v1, v12}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v0, 0x48

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    move-object v2, v9

    const/4 v9, 0x7

    move-object v3, v10

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v8

    move v8, v0

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    move-object v9, v2

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/maineditor/presetpreview/ui/qfV$xfY;->hUw()LmBF/xfY;

    move-result-object v4

    invoke-virtual {v13}, LQB/XSt$A;->T()LKQ/Tn;

    move-result-object v6

    move-object v10, v3

    move v3, v14

    const/4 v14, 0x0

    move-object v5, v15

    const/16 v15, 0x80

    const/4 v8, 0x0

    move-object v1, v13

    const/high16 v13, 0x30180000

    move-object/from16 v12, p2

    invoke-static/range {v1 .. v15}, La5/hz8;->q(LQB/XSt;Ljava/util/List;ZLmBF/xfY;Ljava/util/List;LKQ/Tn;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/j;Lkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    invoke-interface/range {p2 .. p2}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, La5/HLZ$xfY$xfY$A;->hUw(Lz/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
