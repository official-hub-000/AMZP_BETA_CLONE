.class final LYR6/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYR6/c;->R6(LYR6/CU;Landroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic j:LYR6/CU;


# direct methods
.method constructor <init>(LYR6/CU;Landroidx/compose/ui/h;)V
    .locals 0

    iput-object p1, p0, LYR6/c$xfY;->j:LYR6/CU;

    iput-object p2, p0, LYR6/c$xfY;->cD:Landroidx/compose/ui/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.common.compose.components.header.HeaderElement.<anonymous> (PageHeader.kt:114)"

    const v4, -0x4aaff211

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LYR6/c$xfY;->j:LYR6/CU;

    instance-of v2, v1, LYR6/CU$A;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x10

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    const v1, 0x3380ede4

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, v0, LYR6/c$xfY;->j:LYR6/CU;

    check-cast v1, LYR6/CU$A;

    invoke-virtual {v1}, LYR6/CU$A;->R6()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LYR6/c$xfY;->j:LYR6/CU;

    check-cast v2, LYR6/CU$A;

    invoke-virtual {v2}, LYR6/CU$A;->x()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, LYOD/aW8;->cD(ZFJILjava/lang/Object;)LQ/uZ5;

    move-result-object v11

    const v2, -0x40670f76

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v2, v7, :cond_3

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v2

    invoke-interface {v8, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v2

    check-cast v10, Ll2/F;

    invoke-interface {v8}, LS1F/Enc;->d()V

    iget-object v2, v0, LYR6/c$xfY;->j:LYR6/CU;

    check-cast v2, LYR6/CU$A;

    invoke-virtual {v2}, LYR6/CU$A;->cD()Z

    move-result v12

    iget-object v9, v0, LYR6/c$xfY;->cD:Landroidx/compose/ui/h;

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Landroidx/compose/foundation/h;->x(Landroidx/compose/ui/h;Ll2/F;LQ/Y;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v2, v6, v5, v4, v3}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {}, LIRH/CU;->i6()J

    move-result-wide v3

    sget-object v5, LXk/xfY;->hUw:LXk/xfY;

    const/4 v6, 0x6

    invoke-virtual {v5, v8, v6}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v5

    invoke-virtual {v5}, LJo/xfY;->d()LC5/N;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0xfff8

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x180

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v8, v22

    invoke-interface {v8}, LS1F/Enc;->d()V

    goto/16 :goto_1

    :cond_4
    instance-of v1, v1, LYR6/CU$xfY;

    if-eqz v1, :cond_7

    const v1, -0x305c347d

    const v1, 0x338abfcc

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, v0, LYR6/c$xfY;->j:LYR6/CU;

    check-cast v1, LYR6/CU$xfY;

    invoke-virtual {v1}, LYR6/CU$xfY;->H()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v8, v2}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v1

    iget-object v2, v0, LYR6/c$xfY;->cD:Landroidx/compose/ui/h;

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v2, v6, v5, v4, v3}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v9

    iget-object v2, v0, LYR6/c$xfY;->j:LYR6/CU;

    check-cast v2, LYR6/CU$xfY;

    invoke-virtual {v2}, LYR6/CU$xfY;->q()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, LYOD/aW8;->cD(ZFJILjava/lang/Object;)LQ/uZ5;

    move-result-object v11

    const v2, -0x4066a8f6

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_5

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v2

    invoke-interface {v8, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v2

    check-cast v10, Ll2/F;

    invoke-interface {v8}, LS1F/Enc;->d()V

    iget-object v2, v0, LYR6/c$xfY;->j:LYR6/CU;

    check-cast v2, LYR6/CU$xfY;

    invoke-virtual {v2}, LYR6/CU$xfY;->R6()Z

    move-result v12

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Landroidx/compose/foundation/h;->x(Landroidx/compose/ui/h;Ll2/F;LQ/Y;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v9, LC/MfS;->j:LC/MfS$xfY;

    invoke-static {}, LIRH/CU;->i6()J

    move-result-wide v10

    const/4 v13, 0x2

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LC/MfS$xfY;->j(LC/MfS$xfY;JIILjava/lang/Object;)LC/MfS;

    move-result-object v7

    const v9, 0x180030

    const/16 v10, 0x38

    const-string v2, "Header icon"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-interface {v8}, LS1F/Enc;->d()V

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void

    :cond_7
    const v1, -0x40673640

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v8}, LS1F/Enc;->d()V

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LYR6/c$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
