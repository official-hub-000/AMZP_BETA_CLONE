.class final LMO/Wre$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMO/Wre;->t(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LMO/eO;

.field final synthetic t:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;


# direct methods
.method constructor <init>(LMO/eO;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;)V
    .locals 0

    iput-object p1, p0, LMO/Wre$j;->n:LMO/eO;

    iput-object p2, p0, LMO/Wre$j;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LMO/Wre$j;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    move-object v11, p1

    move/from16 v0, p2

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.creatorprogram.redeem.RedeemTokensScreen.<anonymous> (RedeemTokensScreen.kt:56)"

    const v3, -0x788824dc

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LMO/Wre$j;->n:LMO/eO;

    invoke-virtual {v0}, LMO/eO;->Uo()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LMO/Wre$j;->n:LMO/eO;

    invoke-virtual {v1}, LMO/eO;->KN()Lcg/o;

    move-result-object v1

    iget-object v2, p0, LMO/Wre$j;->n:LMO/eO;

    invoke-virtual {v2}, LMO/eO;->J2()LMO/z;

    move-result-object v2

    iget-object v3, p0, LMO/Wre$j;->n:LMO/eO;

    invoke-virtual {v3}, LMO/eO;->nr()LMO/z;

    move-result-object v3

    iget-object v4, p0, LMO/Wre$j;->n:LMO/eO;

    invoke-virtual {v4}, LMO/eO;->O()LMO/z;

    move-result-object v4

    iget-object v5, p0, LMO/Wre$j;->n:LMO/eO;

    invoke-virtual {v5}, LMO/eO;->t()LMO/z;

    move-result-object v5

    iget-object v6, p0, LMO/Wre$j;->n:LMO/eO;

    invoke-virtual {v6}, LMO/eO;->xMQ()Z

    move-result v6

    iget-object v7, p0, LMO/Wre$j;->n:LMO/eO;

    invoke-virtual {v7}, LMO/eO;->mUb()Z

    move-result v7

    iget-object v8, p0, LMO/Wre$j;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    const v9, -0x31241f73

    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3

    sget-object v9, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_4

    :cond_3
    new-instance v10, LMO/Wre$j$j;

    invoke-direct {v10, v8}, LMO/Wre$j$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LMO/Wre$j;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    const v10, -0x312416d2

    invoke-interface {p1, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_5

    sget-object v10, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_6

    :cond_5
    new-instance v12, LMO/Wre$j$n;

    invoke-direct {v12, v9}, LMO/Wre$j$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v9, v12

    check-cast v9, Lkotlin/jvm/functions/Function6;

    iget-object v10, p0, LMO/Wre$j;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC;

    const v12, -0x31240e75

    invoke-interface {p1, v12}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    sget-object v12, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_8

    :cond_7
    new-instance v13, LMO/Wre$j$w6;

    invoke-direct {v13, v10}, LMO/Wre$j$w6;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v13

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v0 .. v13}, LMO/Wre;->Ik(Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_9
    return-void
.end method
