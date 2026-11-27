.class final LhbP/Ki$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LhbP/Ki;->j(LxW7/h$xfY$CU;LGuB/bV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:LxW7/h$xfY$CU;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(LxW7/h$xfY$CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LhbP/Ki$A;->j:LxW7/h$xfY$CU;

    iput-object p2, p0, LhbP/Ki$A;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LhbP/Ki$A;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LhbP/Ki$A;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LhbP/Ki$A;->H:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.timeddiscounts.OneTimePaywallContent.<anonymous> (OneTimePaywallContent.kt:60)"

    const v4, 0xc8c4128

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1}, LfE2/t;->cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LXk/xfY;->hUw:LXk/xfY;

    const/4 v3, 0x6

    invoke-virtual {v2, v10, v3}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v5

    invoke-virtual {v5}, LIRH/xfY;->j()J

    move-result-wide v5

    invoke-virtual {v2, v10, v3}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v2

    invoke-virtual {v2}, LIRH/xfY;->cD()J

    move-result-wide v2

    new-instance v11, LhbP/Ki$A$xfY;

    iget-object v12, v0, LhbP/Ki$A;->j:LxW7/h$xfY$CU;

    iget-object v13, v0, LhbP/Ki$A;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LhbP/Ki$A;->x:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LhbP/Ki$A;->q:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LhbP/Ki$A;->H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LhbP/Ki$A$xfY;-><init>(LxW7/h$xfY$CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v7, 0x36

    const v8, 0x4c456cb5    # 5.1753684E7f

    const v8, 0x55b4cc64

    invoke-static {v8, v4, v11, v10, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x32

    move-wide/from16 v17, v5

    move-wide v5, v2

    move-wide/from16 v3, v17

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LhbP/Ki$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
