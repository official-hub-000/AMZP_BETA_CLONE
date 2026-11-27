.class final LKr/CU$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKr/CU$A;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lc/CU;

.field final synthetic T:Lkotlin/jvm/functions/Function0;

.field final synthetic X:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic db:Lkotlin/jvm/functions/Function0;

.field final synthetic j:LxW7/h$xfY$XSt;

.field final synthetic l:Lkotlin/jvm/functions/Function0;

.field final synthetic q:LQ/N;

.field final synthetic w:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(LxW7/h$xfY$XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LQ/N;Lc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LKr/CU$A$xfY;->j:LxW7/h$xfY$XSt;

    iput-object p2, p0, LKr/CU$A$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LKr/CU$A$xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LKr/CU$A$xfY;->q:LQ/N;

    iput-object p5, p0, LKr/CU$A$xfY;->H:Lc/CU;

    iput-object p6, p0, LKr/CU$A$xfY;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LKr/CU$A$xfY;->T:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LKr/CU$A$xfY;->db:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LKr/CU$A$xfY;->w:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LKr/CU$A$xfY;->l:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v4}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.PaywallContent.<anonymous>.<anonymous> (PaywallContent.kt:73)"

    const v5, -0x1b6d919d

    invoke-static {v5, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v8, v1, v3, v2}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1}, LfE2/t;->cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v9, LKr/CU$A$xfY$xfY;

    iget-object v10, v0, LKr/CU$A$xfY;->q:LQ/N;

    iget-object v11, v0, LKr/CU$A$xfY;->j:LxW7/h$xfY$XSt;

    iget-object v12, v0, LKr/CU$A$xfY;->H:Lc/CU;

    iget-object v13, v0, LKr/CU$A$xfY;->X:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LKr/CU$A$xfY;->T:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LKr/CU$A$xfY;->db:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LKr/CU$A$xfY;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LKr/CU$A$xfY;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LKr/CU$A$xfY$xfY;-><init>(LQ/N;LxW7/h$xfY$XSt;Lc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x36

    const v5, -0x749ccab3

    invoke-static {v5, v3, v9, v4, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    const/16 v6, 0xc00

    const/4 v7, 0x6

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object v4, v5

    iget-object v1, v0, LKr/CU$A$xfY;->j:LxW7/h$xfY$XSt;

    invoke-virtual {v1}, LxW7/h$xfY$XSt;->cD()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    const v1, 0x11738058

    invoke-interface {v4, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, v0, LKr/CU$A$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v7}, LcFE/K;->j(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_3
    const v1, -0x13aed68f

    const v1, 0x11759c2e

    invoke-interface {v4, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, v0, LKr/CU$A$xfY;->x:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LfE2/t;->x(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v9

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v10

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v11

    const/16 v14, 0xc

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/m;->hUw(F)LfE2/g;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LcFE/cY;->cD(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LfE2/g;LS1F/Enc;II)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    :goto_1
    iget-object v1, v0, LKr/CU$A$xfY;->j:LxW7/h$xfY$XSt;

    invoke-virtual {v1}, LxW7/h$xfY$XSt;->R6()Z

    move-result v1

    const/4 v2, 0x6

    const v3, 0x666f6663

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3, v1, v4, v2, v7}, LKr/XSt;->j(FZLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LKr/CU$A$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
