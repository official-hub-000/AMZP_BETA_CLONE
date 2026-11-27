.class final LOo/K$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOo/K;->R6(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Landroidx/compose/ui/window/qfV;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LOo/K$A;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LOo/K$A;->cD:Ljava/lang/String;

    iput-object p3, p0, LOo/K$A;->x:Ljava/lang/String;

    iput-object p4, p0, LOo/K$A;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LOo/K$A;->H:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 18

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

    const-string v3, "com.alightcreative.monetization.ui.components.dialogs.PaywallDialogContent.<anonymous> (PaywallDialog.kt:83)"

    const v4, -0x435ddeaf

    const v4, 0x125a1c2b

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    invoke-static {}, LIRH/CU;->t()J

    move-result-wide v3

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, LY2/cY;->cD(F)LY2/V;

    move-result-object v2

    iget-object v11, v0, LOo/K$A;->j:Landroidx/compose/ui/h;

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v10, v1, v5}, LQ/N5W;->cD(ILS1F/Enc;II)LQ/N;

    move-result-object v12

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, LQ/N5W;->H(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v6, LOo/K$A$xfY;

    iget-object v7, v0, LOo/K$A;->cD:Ljava/lang/String;

    iget-object v8, v0, LOo/K$A;->x:Ljava/lang/String;

    iget-object v9, v0, LOo/K$A;->q:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LOo/K$A;->H:Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v7, v8, v9, v11}, LOo/K$A$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v7, 0x36

    const v8, 0x550ca867

    invoke-static {v8, v5, v6, v10, v7}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    const v11, 0x180180

    const/16 v12, 0x38

    const-wide/16 v5, 0x0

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

    invoke-virtual {p0, p1, p2}, LOo/K$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
