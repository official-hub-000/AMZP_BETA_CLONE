.class final LvQ9/D$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvQ9/D$xfY;->j(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic T:Lkotlin/jvm/functions/Function0;

.field final synthetic X:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic db:LwTh/xfY;

.field final synthetic j:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

.field final synthetic l:LS1F/eHL;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic w:LS1F/j;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LwTh/xfY;LS1F/j;LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, LvQ9/D$xfY$xfY;->j:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    iput-object p2, p0, LvQ9/D$xfY$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LvQ9/D$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LvQ9/D$xfY$xfY;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LvQ9/D$xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LvQ9/D$xfY$xfY;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LvQ9/D$xfY$xfY;->T:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LvQ9/D$xfY$xfY;->db:LwTh/xfY;

    iput-object p9, p0, LvQ9/D$xfY$xfY;->w:LS1F/j;

    iput-object p10, p0, LvQ9/D$xfY$xfY;->l:LS1F/eHL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/XSt;LS1F/Enc;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-interface {v4, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_3

    invoke-interface {v4}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v4}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v6, "com.alightcreative.template.importpreview.ui.components.TemplateImportPreviewContent.<anonymous>.<anonymous> (TemplateImportPreviewContent.kt:71)"

    const v7, -0x373051cb

    const v7, 0x5f3ce8ac

    invoke-static {v7, v2, v5, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    invoke-interface {v1}, LfE2/XSt;->hUw()F

    move-result v14

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-object v12, v0, LvQ9/D$xfY$xfY;->j:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    iget-object v13, v0, LvQ9/D$xfY$xfY;->q:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LvQ9/D$xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LvQ9/D$xfY$xfY;->X:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LvQ9/D$xfY$xfY;->T:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LvQ9/D$xfY$xfY;->db:LwTh/xfY;

    iget-object v9, v0, LvQ9/D$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LvQ9/D$xfY$xfY;->w:LS1F/j;

    const v11, -0x3bced2e6

    invoke-interface {v4, v11}, LS1F/Enc;->AI(I)V

    const v11, 0xca3d8b5

    invoke-interface {v4, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v11

    invoke-interface {v4, v11}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LUaz/h;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    sget-object v16, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_5

    new-instance v5, Lqiv/s;

    invoke-direct {v5, v11}, Lqiv/s;-><init>(LUaz/h;)V

    invoke-interface {v4, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lqiv/s;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v3, v11, :cond_6

    new-instance v3, Lqiv/Zv9;

    invoke-direct {v3}, Lqiv/Zv9;-><init>()V

    invoke-interface {v4, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lqiv/Zv9;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_7

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    const/4 v11, 0x2

    invoke-static {v6, v2, v11, v2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v11

    invoke-interface {v4, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object/from16 v17, v2

    :goto_3
    move-object/from16 v23, v11

    check-cast v23, LS1F/j;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_8

    new-instance v2, Lqiv/m;

    invoke-direct {v2, v3}, Lqiv/m;-><init>(Lqiv/Zv9;)V

    invoke-interface {v4, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v2

    check-cast v21, Lqiv/m;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_9

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, LS1F/T;->uKP()LS1F/a;

    move-result-object v6

    invoke-static {v2, v6}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object v2

    invoke-interface {v4, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v2

    check-cast v19, LS1F/j;

    invoke-interface {v4, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x101

    invoke-interface {v4, v6}, LS1F/Enc;->cD(I)Z

    move-result v11

    move-object/from16 v20, v5

    or-int/2addr v2, v11

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_b

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v11, v2, :cond_a

    goto :goto_4

    :cond_a
    move-object/from16 v2, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v23

    goto :goto_5

    :cond_b
    :goto_4
    new-instance v18, LvQ9/D$xfY$xfY$Enc;

    move/from16 v22, v6

    invoke-direct/range {v18 .. v23}, LvQ9/D$xfY$xfY$Enc;-><init>(LS1F/j;Lqiv/s;Lqiv/m;ILS1F/j;)V

    move-object/from16 v11, v18

    move-object/from16 v2, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v23

    invoke-interface {v4, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v22, v11

    check-cast v22, LnH/VI;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v3

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_c

    new-instance v11, LvQ9/D$xfY$xfY$F;

    invoke-direct {v11, v6, v5}, LvQ9/D$xfY$xfY$F;-><init>(LS1F/j;Lqiv/m;)V

    invoke-interface {v4, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_e

    :cond_d
    new-instance v5, LvQ9/D$xfY$xfY$D;

    invoke-direct {v5, v2}, LvQ9/D$xfY$xfY$D;-><init>(Lqiv/s;)V

    invoke-interface {v4, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v2, v3}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    move-object/from16 v3, v18

    move-object/from16 v18, v8

    new-instance v8, LvQ9/D$xfY$xfY$Zv9;

    move-object/from16 v16, v19

    move-object/from16 v19, v9

    move-object/from16 v9, v16

    move-object/from16 v20, v10

    move-object/from16 v16, v17

    move-object v10, v3

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v20}, LvQ9/D$xfY$xfY$Zv9;-><init>(LS1F/j;Lqiv/Zv9;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LwTh/xfY;Lkotlin/jvm/functions/Function0;LS1F/j;)V

    const/16 v3, 0x36

    const v5, 0x73e71f84

    const v5, 0x478ef317

    invoke-static {v5, v2, v8, v4, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    const/16 v5, 0x30

    move/from16 v21, v6

    const/4 v6, 0x0

    move/from16 v7, v21

    move-object/from16 v3, v22

    invoke-static/range {v1 .. v6}, LnH/Y;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LnH/VI;LS1F/Enc;II)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    iget-object v1, v0, LvQ9/D$xfY$xfY;->j:Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    invoke-virtual {v1}, Lcom/alightcreative/template/importpreview/ui/Enc$xfY;->cD()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LvQ9/D$xfY$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LvQ9/D$xfY$xfY;->x:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LvQ9/D$xfY$xfY;->l:LS1F/eHL;

    invoke-static {v3}, LvQ9/D;->ojl(LS1F/eHL;)F

    move-result v3

    invoke-static {v1, v2, v3, v4, v7}, LvQ9/CU;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLS1F/Enc;I)V

    :cond_f
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_10
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LvQ9/D$xfY$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
