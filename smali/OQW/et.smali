.class public abstract LOQW/et;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOQW/et$xfY;
    }
.end annotation


# direct methods
.method private static final cD(LfE2/K;LQB/c;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, LOQW/et;->j(LfE2/K;LQB/c;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LfE2/K;LQB/c;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LOQW/et;->cD(LfE2/K;LQB/c;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LfE2/K;LQB/c;LS1F/Enc;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "projectType"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x5c74c7e5

    const v1, 0x54e77cc5

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 v2, v7, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-nez v2, :cond_1

    invoke-interface {v8, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-interface {v8, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_5

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v8}, LS1F/Enc;->cv()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.maineditor.templateimport.ui.components.ProjectListSheetEmptyState (ProjectListSheetEmptyState.kt:22)"

    invoke-static {v1, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {v2, v8, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    sget-object v2, LOQW/et$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_a

    const v4, 0x7f140a65

    if-eq v2, v10, :cond_b

    const/4 v5, 0x3

    if-eq v2, v5, :cond_9

    if-eq v2, v9, :cond_8

    const/4 v5, 0x5

    if-ne v2, v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    const v4, 0x7f140a64

    goto :goto_4

    :cond_9
    const v4, 0x7f140a5e

    goto :goto_4

    :cond_a
    const v4, 0x7f140a66

    :cond_b
    :goto_4
    invoke-static {v4, v8, v3}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v4}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v4

    invoke-interface {v0, v1, v4}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v4

    const/16 v5, 0x23

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v5, v9, v10, v11}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    sget-object v4, LXk/xfY;->hUw:LXk/xfY;

    const/4 v5, 0x6

    invoke-virtual {v4, v8, v5}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v4

    invoke-virtual {v4}, LJo/xfY;->Bb()LC5/N;

    move-result-object v28

    invoke-static {}, LIRH/CU;->Z0()J

    move-result-wide v10

    const/16 v31, 0x0

    const v32, 0xfff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x180

    move-object/from16 v29, v8

    move-object v8, v2

    invoke-static/range {v8 .. v32}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v8, v29

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move v9, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v8, v9}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_c
    :goto_5
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, LOQW/AWD;

    invoke-direct {v2, v0, v6, v7}, LOQW/AWD;-><init>(LfE2/K;LQB/c;I)V

    invoke-interface {v1, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method
