.class final LFF5/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFF5/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LFF5/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFF5/xfY$xfY;

    invoke-direct {v0}, LFF5/xfY$xfY;-><init>()V

    sput-object v0, LFF5/xfY$xfY;->j:LFF5/xfY$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/XSt;LS1F/Enc;I)V
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    const-string v1, "$this$BoxWithConstraints"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x6

    const/4 v10, 0x2

    if-nez v1, :cond_1

    invoke-interface {v5, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v5}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.playfulunlock.ComposableSingletons$PlayfulStartScreenKt.lambda-1.<anonymous> (PlayfulStartScreen.kt:86)"

    const v4, 0x6b7104e3

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    const/16 v2, -0x64

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    const/16 v3, -0x32

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    const/16 v4, 0xbc

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x6db0

    const v1, -0x3e711acd

    const v1, 0x3e3851ec    # 0.18f

    invoke-static/range {v0 .. v6}, LFF5/kh;->IB(LfE2/XSt;FFFFLS1F/Enc;I)V

    const/4 v11, 0x0

    int-to-float v0, v11

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v2

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v3

    const/16 v0, 0x178

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v4

    const v1, -0xda2730d

    const v1, 0x3df5c28f    # 0.12f

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v6}, LFF5/kh;->IB(LfE2/XSt;FFFFLS1F/Enc;I)V

    move-object v12, v0

    const v0, 0x7f080539

    const/4 v13, 0x6

    invoke-static {v0, v5, v13}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v0

    sget-object v14, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v15, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v14, v15, v1, v2}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v16

    const/16 v3, 0x32

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v18

    const/16 v21, 0xd

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v4, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v4}, LnH/c$xfY;->hUw()LnH/c;

    move-result-object v4

    const/16 v8, 0x61b0

    const/16 v9, 0x68

    move v6, v1

    const-string v1, "Present box"

    move-object v7, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object v13, v7

    move/from16 v11, v16

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v9}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    move-object v5, v7

    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v1

    invoke-interface {v12, v14, v1}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v17

    const/16 v1, 0x4b

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v19

    const/16 v22, 0xd

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1, v2, v15, v10, v13}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v2, 0x96

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v1, v15, v2, v11, v13}, Landroidx/compose/foundation/layout/hz8;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LfE2/A;->hUw:LfE2/A;

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-virtual {v2, v3}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v2

    invoke-virtual {v0}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v2, v3, v5, v4}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v5, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v5, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v6, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v6}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, LS1F/c;->cD()V

    :cond_5
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual {v6}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v2, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v4, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual {v6}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/tqK;->hUw:LfE2/tqK;

    const/4 v4, 0x6

    invoke-static {v1, v5, v4}, LFF5/kh;->F0(LfE2/PA;LS1F/Enc;I)V

    invoke-static {v1, v5, v4}, LFF5/kh;->F0(LfE2/PA;LS1F/Enc;I)V

    invoke-static {v1, v5, v4}, LFF5/kh;->F0(LfE2/PA;LS1F/Enc;I)V

    invoke-interface {v5}, LS1F/Enc;->F0()V

    move-object v2, v0

    invoke-static {}, LIRH/CU;->w0()J

    move-result-wide v0

    const/16 v3, 0x50

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual {v2}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v2

    invoke-interface {v12, v3, v2}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v3, Lqsr/nAU;->cD:Lqsr/nAU;

    const/16 v5, 0x186

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lqsr/k;->j(JLandroidx/compose/ui/h;Lqsr/nAU;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LFF5/xfY$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
