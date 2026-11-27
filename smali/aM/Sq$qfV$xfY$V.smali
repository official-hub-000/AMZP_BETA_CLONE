.class public final LaM/Sq$qfV$xfY$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaM/Sq$qfV$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic T:I

.field final synthetic X:J

.field final synthetic cD:Lqiv/Zv9;

.field final synthetic db:I

.field final synthetic j:LS1F/j;

.field final synthetic q:Z

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LS1F/j;Lqiv/Zv9;Lkotlin/jvm/functions/Function0;ZJJII)V
    .locals 0

    iput-object p1, p0, LaM/Sq$qfV$xfY$V;->j:LS1F/j;

    iput-object p2, p0, LaM/Sq$qfV$xfY$V;->cD:Lqiv/Zv9;

    iput-object p3, p0, LaM/Sq$qfV$xfY$V;->x:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LaM/Sq$qfV$xfY$V;->q:Z

    iput-wide p5, p0, LaM/Sq$qfV$xfY$V;->H:J

    iput-wide p7, p0, LaM/Sq$qfV$xfY$V;->X:J

    iput p9, p0, LaM/Sq$qfV$xfY$V;->T:I

    iput p10, p0, LaM/Sq$qfV$xfY$V;->db:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v7}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:459)"

    const v4, 0x73e71f84

    const v4, 0x478ef317

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LaM/Sq$qfV$xfY$V;->j:LS1F/j;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v2}, LS1F/j;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LaM/Sq$qfV$xfY$V;->cD:Lqiv/Zv9;

    invoke-virtual {v1}, Lqiv/Enc;->R6()I

    move-result v9

    iget-object v1, v0, LaM/Sq$qfV$xfY$V;->cD:Lqiv/Zv9;

    invoke-virtual {v1}, Lqiv/Zv9;->q()V

    iget-object v10, v0, LaM/Sq$qfV$xfY$V;->cD:Lqiv/Zv9;

    const v1, -0xf49c4d2

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    invoke-virtual {v10}, Lqiv/Zv9;->uKP()Lqiv/Zv9$A;

    move-result-object v1

    invoke-virtual {v1}, Lqiv/Zv9$A;->hUw()Lqiv/c;

    move-result-object v2

    invoke-virtual {v1}, Lqiv/Zv9$A;->j()Lqiv/c;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    iget-boolean v1, v0, LaM/Sq$qfV$xfY$V;->q:Z

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    move v1, v14

    goto :goto_1

    :cond_3
    move v1, v13

    :goto_1
    invoke-static {v12, v1}, LB7/xfY;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const v3, 0x39505110

    invoke-interface {v7, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_4

    sget-object v3, LaM/Sq$qfV$xfY$xfY;->j:LaM/Sq$qfV$xfY$xfY;

    invoke-interface {v7, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LS1F/Enc;->d()V

    invoke-virtual {v10, v1, v2, v3}, Lqiv/Zv9;->X(Landroidx/compose/ui/h;Lqiv/c;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-wide v2, v0, LaM/Sq$qfV$xfY$V;->H:J

    iget-wide v4, v0, LaM/Sq$qfV$xfY$V;->X:J

    iget v6, v0, LaM/Sq$qfV$xfY$V;->T:I

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LaM/Sq;->w(Landroidx/compose/ui/h;JJILS1F/Enc;I)V

    iget-boolean v1, v0, LaM/Sq$qfV$xfY$V;->q:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v13, v14

    :goto_2
    invoke-static {v12, v13}, LB7/xfY;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const v2, 0x395095d0

    invoke-interface {v7, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_6

    sget-object v2, LaM/Sq$qfV$xfY$A;->j:LaM/Sq$qfV$xfY$A;

    invoke-interface {v7, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LS1F/Enc;->d()V

    invoke-virtual {v10, v1, v11, v2}, Lqiv/Zv9;->X(Landroidx/compose/ui/h;Lqiv/c;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-wide v2, v0, LaM/Sq$qfV$xfY$V;->H:J

    iget-wide v4, v0, LaM/Sq$qfV$xfY$V;->X:J

    iget v6, v0, LaM/Sq$qfV$xfY$V;->db:I

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LaM/Sq;->db(Landroidx/compose/ui/h;JJILS1F/Enc;I)V

    invoke-interface {v7}, LS1F/Enc;->d()V

    iget-object v1, v0, LaM/Sq$qfV$xfY$V;->cD:Lqiv/Zv9;

    invoke-virtual {v1}, Lqiv/Enc;->R6()I

    move-result v1

    if-eq v1, v9, :cond_7

    iget-object v1, v0, LaM/Sq$qfV$xfY$V;->x:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v7, v2}, LS1F/d;->H(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    :cond_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LaM/Sq$qfV$xfY$V;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
