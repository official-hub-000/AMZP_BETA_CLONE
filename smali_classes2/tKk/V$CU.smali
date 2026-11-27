.class final LtKk/V$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtKk/V;->x(LfE2/PA;LtKk/A;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LtKk/A;

.field final synthetic j:LGZ0/mW;

.field final synthetic x:Layv/xfY;


# direct methods
.method constructor <init>(LGZ0/mW;LtKk/A;Layv/xfY;)V
    .locals 0

    iput-object p1, p0, LtKk/V$CU;->j:LGZ0/mW;

    iput-object p2, p0, LtKk/V$CU;->cD:LtKk/A;

    iput-object p3, p0, LtKk/V$CU;->x:Layv/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "innerTextField"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-interface {v2, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-interface {v2}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.app.motion.numerickeypad.KeypadInputField.<anonymous>.<anonymous>.<anonymous> (KeypadInputField.kt:152)"

    const v6, -0x23bd59c

    const v6, 0x446cad2f

    invoke-static {v6, v3, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    iget-object v4, v0, LtKk/V$CU;->j:LGZ0/mW;

    invoke-virtual {v4}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_5

    const v4, -0x244e7c7a

    invoke-interface {v2, v4}, LS1F/Enc;->AI(I)V

    iget-object v4, v0, LtKk/V$CU;->cD:LtKk/A;

    invoke-virtual {v4}, LtKk/A;->R6()F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, LtKk/V$CU;->x:Layv/xfY;

    invoke-virtual {v8}, Layv/xfY;->w()J

    move-result-wide v8

    invoke-static/range {v8 .. v9}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v8

    const/16 v10, 0x10

    invoke-static {v10}, LUaz/Sq;->q(I)J

    move-result-wide v10

    sget-object v12, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v12}, Ld2u/qfV$xfY;->j()I

    move-result v12

    sget-object v13, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v13, v7, v6, v5}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static {v12}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v14

    const/16 v25, 0x0

    const v26, 0x1fdf0

    move v6, v3

    move-object v2, v4

    move-object v3, v5

    move-wide v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v28, v10

    move v11, v6

    move-wide/from16 v6, v28

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    const/16 v24, 0xc30

    move/from16 v27, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v2, v23

    invoke-interface {v2}, LS1F/Enc;->d()V

    goto :goto_3

    :cond_5
    move/from16 v27, v3

    const v3, -0x2448b288

    invoke-interface {v2, v3}, LS1F/Enc;->AI(I)V

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v3, v7, v6, v5}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v2, v4}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v2}, LS1F/Enc;->d()V

    :goto_3
    and-int/lit8 v3, v27, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function2;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LtKk/V$CU;->hUw(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
