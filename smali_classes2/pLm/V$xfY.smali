.class final LpLm/V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpLm/V;->cD(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

.field final synthetic j:LpLm/et;


# direct methods
.method constructor <init>(LpLm/et;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)V
    .locals 0

    iput-object p1, p0, LpLm/V$xfY;->j:LpLm/et;

    iput-object p2, p0, LpLm/V$xfY;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 14

    move-object v11, p1

    move/from16 v0, p2

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.creatorprogram.redeem.RedeemTokensScreen.<anonymous> (RedeemTokensScreen.kt:56)"

    const v3, -0x788824dc

    invoke-static {v3, v0, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LpLm/V$xfY;->j:LpLm/et;

    invoke-virtual {v0}, LpLm/et;->H()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LpLm/V$xfY;->j:LpLm/et;

    invoke-virtual {v1}, LpLm/et;->X()LJmI/F;

    move-result-object v1

    iget-object v2, p0, LpLm/V$xfY;->j:LpLm/et;

    invoke-virtual {v2}, LpLm/et;->q()LpLm/m;

    move-result-object v2

    iget-object v3, p0, LpLm/V$xfY;->j:LpLm/et;

    invoke-virtual {v3}, LpLm/et;->x()LpLm/m;

    move-result-object v3

    iget-object v4, p0, LpLm/V$xfY;->j:LpLm/et;

    invoke-virtual {v4}, LpLm/et;->R6()LpLm/m;

    move-result-object v4

    iget-object v5, p0, LpLm/V$xfY;->j:LpLm/et;

    invoke-virtual {v5}, LpLm/et;->cD()LpLm/m;

    move-result-object v5

    iget-object v6, p0, LpLm/V$xfY;->j:LpLm/et;

    invoke-virtual {v6}, LpLm/et;->ojl()Z

    move-result v6

    iget-object v7, p0, LpLm/V$xfY;->j:LpLm/et;

    invoke-virtual {v7}, LpLm/et;->uKP()Z

    move-result v7

    iget-object v8, p0, LpLm/V$xfY;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    const v9, -0x31241f73

    invoke-interface {p1, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_4

    :cond_3
    new-instance v10, LpLm/V$xfY$xfY;

    invoke-direct {v10, v8}, LpLm/V$xfY$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LpLm/V$xfY;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    const v10, -0x312416d2

    invoke-interface {p1, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_5

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_6

    :cond_5
    new-instance v12, LpLm/V$xfY$A;

    invoke-direct {v12, v9}, LpLm/V$xfY$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v9, v12

    check-cast v9, Lkotlin/jvm/functions/Function6;

    iget-object v10, p0, LpLm/V$xfY;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    const v12, -0x31240e75

    invoke-interface {p1, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    sget-object v12, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_8

    :cond_7
    new-instance v13, LpLm/V$xfY$CU;

    invoke-direct {v13, v10}, LpLm/V$xfY$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v13

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v0 .. v13}, LpLm/V;->E(Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LpLm/V$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
