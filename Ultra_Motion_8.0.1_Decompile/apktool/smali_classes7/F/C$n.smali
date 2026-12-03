.class final LF/C$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF/C;->gh(Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic n:LF/Xo;

.field final synthetic t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;


# direct methods
.method constructor <init>(LF/Xo;Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LF/C$n;->n:LF/Xo;

    iput-object p2, p0, LF/C$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    iput-object p3, p0, LF/C$n;->O:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2}, LF/C$n;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.ranking.ui.editprofile.EditProfileScreen.<anonymous> (EditProfileScreen.kt:61)"

    const v4, 0x5cfe00ed

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LF/C$n;->n:LF/Xo;

    invoke-virtual {v1}, LF/Xo;->mUb()Z

    move-result v1

    iget-object v2, v0, LF/C$n;->n:LF/Xo;

    invoke-virtual {v2}, LF/Xo;->xMQ()Z

    move-result v2

    iget-object v3, v0, LF/C$n;->n:LF/Xo;

    invoke-virtual {v3}, LF/Xo;->gh()Z

    move-result v3

    iget-object v4, v0, LF/C$n;->n:LF/Xo;

    invoke-virtual {v4}, LF/Xo;->nr()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LF/C$n;->n:LF/Xo;

    invoke-virtual {v5}, LF/Xo;->Uo()LMO/z;

    move-result-object v5

    iget-object v6, v0, LF/C$n;->n:LF/Xo;

    invoke-virtual {v6}, LF/Xo;->t()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LF/C$n;->n:LF/Xo;

    invoke-virtual {v7}, LF/Xo;->J2()LMO/z;

    move-result-object v7

    iget-object v8, v0, LF/C$n;->n:LF/Xo;

    invoke-virtual {v8}, LF/Xo;->O()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LF/C$n;->n:LF/Xo;

    invoke-virtual {v9}, LF/Xo;->KN()LMO/z;

    move-result-object v9

    iget-object v10, v0, LF/C$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    const v11, 0x455a544

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3

    sget-object v11, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_4

    :cond_3
    new-instance v12, LF/C$n$j;

    invoke-direct {v12, v10}, LF/C$n$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v10, v12

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LF/C$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    const v12, 0x455ae06

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_5

    sget-object v12, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_6

    :cond_5
    new-instance v13, LF/C$n$n;

    invoke-direct {v13, v11}, LF/C$n$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v13

    check-cast v11, Lkotlin/jvm/functions/Function3;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v12, v0, LF/C$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    const v13, 0x455b7cc

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_7

    sget-object v13, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_8

    :cond_7
    new-instance v14, LF/C$n$w6;

    invoke-direct {v14, v12}, LF/C$n$w6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v12, v14

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LF/C$n;->t:Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    const v14, 0x455c24c

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v14

    move/from16 p2, v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_9

    sget-object v14, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v14

    if-ne v1, v14, :cond_a

    :cond_9
    new-instance v1, LF/C$n$Ml;

    invoke-direct {v1, v13}, LF/C$n$Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LF/C$n;->O:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v1, p2

    invoke-static/range {v1 .. v17}, LF/C;->az(ZZZLjava/lang/String;LMO/z;Ljava/lang/String;LMO/z;Ljava/lang/String;LMO/z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_b
    return-void
.end method
