.class final LFF5/Gc$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFF5/Gc;->X(LfE2/K;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LFF5/Gc$CU;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/XSt;LS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    const-string v1, "$this$BoxWithConstraints"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-interface {v6, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v6}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulEndVisual.<anonymous> (PlayfulEndScreen.kt:182)"

    const v4, -0x14e546f7

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    const-wide v2, 0xfff16586L

    invoke-static {v2, v3}, LC/i2;->x(J)J

    move-result-wide v7

    invoke-static/range {v7 .. v8}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v7

    const/16 v13, 0xe

    const/4 v14, 0x0

    const v9, -0x2332333d

    const v9, 0x3dcccccd    # 0.1f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    const/16 v4, -0x50

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    const/16 v5, -0x14

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    const/16 v7, 0xbc

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6db0

    move/from16 v16, v7

    move v7, v1

    move-wide v1, v2

    move v3, v4

    move v4, v5

    move/from16 v5, v16

    invoke-static/range {v0 .. v7}, LFF5/Gc;->uKP(LfE2/XSt;JFFFLS1F/Enc;I)V

    const-wide v0, 0xfff9de66L

    invoke-static {v0, v1}, LC/i2;->x(J)J

    move-result-wide v8

    invoke-static/range {v8 .. v9}, Lcom/nextmotion/lmv;->c(J)J

    move-result-wide v8

    const/16 v14, 0xe

    const/4 v15, 0x0

    const v10, -0x2332333d

    const v10, 0x3dcccccd    # 0.1f

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    const/16 v0, 0x50

    int-to-float v9, v0

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v3

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v4

    const/16 v0, 0x12e

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v5

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v7}, LFF5/Gc;->uKP(LfE2/XSt;JFFFLS1F/Enc;I)V

    move-object v10, v0

    sget-object v11, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v12, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v12}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v0

    invoke-interface {v10, v11, v0}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v7, 0x186

    const/16 v8, 0x38

    const v0, 0x7f13001e

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lqsr/LxM;->cD(ILandroidx/compose/ui/h;ZZLnH/c;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    const v0, -0x1891803c

    invoke-interface {v6, v0}, LS1F/Enc;->AI(I)V

    move-object/from16 v13, p0

    iget-boolean v0, v13, LFF5/Gc$CU;->j:Z

    if-eqz v0, :cond_5

    invoke-static {}, LIRH/CU;->w0()J

    move-result-wide v0

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual {v12}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v3

    invoke-interface {v10, v2, v3}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v3, Lqsr/nAU;->j:Lqsr/nAU;

    const/16 v5, 0x186

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lqsr/k;->j(JLandroidx/compose/ui/h;Lqsr/nAU;LS1F/Enc;II)V

    :cond_5
    invoke-interface/range {p2 .. p2}, LS1F/Enc;->d()V

    invoke-static {}, LIRH/CU;->w0()J

    move-result-wide v0

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual {v12}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v3

    invoke-interface {v10, v2, v3}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v3, Lqsr/nAU;->cD:Lqsr/nAU;

    const/16 v5, 0x186

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lqsr/k;->j(JLandroidx/compose/ui/h;Lqsr/nAU;LS1F/Enc;II)V

    invoke-virtual {v12}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v0

    invoke-interface {v10, v11, v0}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v0, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v0}, LnH/c$xfY;->x()LnH/c;

    move-result-object v4

    const/16 v7, 0x6186

    const/16 v8, 0x28

    const v0, 0x7f13000a

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lqsr/LxM;->cD(ILandroidx/compose/ui/h;ZZLnH/c;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LFF5/Gc$CU;->hUw(LfE2/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
