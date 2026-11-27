.class final Lcom/alightcreative/monetization/stackedintro/qfV$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/stackedintro/qfV;->j(Landroidx/compose/ui/h;Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/qfV$xfY;->j:Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/PA;LS1F/Enc;I)V
    .locals 25

    move-object/from16 v0, p2

    move/from16 v1, p3

    const-string v2, "$this$Button"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.stackedintro.StackedIntroOffersPaywallScreen.<anonymous>.<anonymous>.<anonymous> (StackedOffersPaywallScreen.kt:107)"

    const v4, -0x7a775345

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/alightcreative/monetization/stackedintro/qfV$xfY;->j:Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;

    invoke-virtual {v2}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->R6()Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_3

    const v2, -0x7314346b    # -3.633001E-31f

    const v2, -0x7314346b    # -3.633001E-31f

    const v2, 0x5b9ebcc8    # 8.936123E16f

    invoke-interface {v0, v2}, LS1F/Enc;->AI(I)V

    const v2, 0x7f140c2d

    invoke-static {v2, v0, v3}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_3
    const v2, 0x5ba0b333

    invoke-interface {v0, v2}, LS1F/Enc;->AI(I)V

    const v2, 0x7f140c2c

    invoke-static {v2, v0, v3}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LS1F/Enc;->d()V

    :goto_1
    sget-object v3, LYOD/Ep;->hUw:LYOD/Ep;

    sget v4, LYOD/Ep;->j:I

    invoke-virtual {v3, v0, v4}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v3

    invoke-virtual {v3}, LYOD/j;->w()LC5/N;

    move-result-object v20

    sget-object v3, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v3}, LAP/s$xfY;->q()LAP/s;

    move-result-object v7

    const/16 v23, 0x0

    const v24, 0xffde

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v0, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v22, 0x30000

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/PA;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/monetization/stackedintro/qfV$xfY;->hUw(LfE2/PA;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
