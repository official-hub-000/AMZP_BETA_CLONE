.class final Lhe/Enc$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhe/Enc;->T(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

.field final synthetic j:Lhe/AWD;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lhe/AWD;Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lhe/Enc$A;->j:Lhe/AWD;

    iput-object p2, p0, Lhe/Enc$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    iput-object p3, p0, Lhe/Enc$A;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v15}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.ranking.ui.editprofile.EditProfileScreen.<anonymous> (EditProfileScreen.kt:61)"

    const v4, 0x5cfe00ed

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lhe/Enc$A;->j:Lhe/AWD;

    invoke-virtual {v1}, Lhe/AWD;->uKP()Z

    move-result v1

    iget-object v2, v0, Lhe/Enc$A;->j:Lhe/AWD;

    invoke-virtual {v2}, Lhe/AWD;->ojl()Z

    move-result v2

    iget-object v3, v0, Lhe/Enc$A;->j:Lhe/AWD;

    invoke-virtual {v3}, Lhe/AWD;->T()Z

    move-result v3

    iget-object v4, v0, Lhe/Enc$A;->j:Lhe/AWD;

    invoke-virtual {v4}, Lhe/AWD;->x()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lhe/Enc$A;->j:Lhe/AWD;

    invoke-virtual {v5}, Lhe/AWD;->H()LpLm/m;

    move-result-object v5

    iget-object v6, v0, Lhe/Enc$A;->j:Lhe/AWD;

    invoke-virtual {v6}, Lhe/AWD;->cD()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lhe/Enc$A;->j:Lhe/AWD;

    invoke-virtual {v7}, Lhe/AWD;->q()LpLm/m;

    move-result-object v7

    iget-object v8, v0, Lhe/Enc$A;->j:Lhe/AWD;

    invoke-virtual {v8}, Lhe/AWD;->R6()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lhe/Enc$A;->j:Lhe/AWD;

    invoke-virtual {v9}, Lhe/AWD;->X()LpLm/m;

    move-result-object v9

    iget-object v10, v0, Lhe/Enc$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    const v11, 0x455a544

    invoke-interface {v15, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v15, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3

    sget-object v11, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_4

    :cond_3
    new-instance v12, Lhe/Enc$A$xfY;

    invoke-direct {v12, v10}, Lhe/Enc$A$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, LS1F/Enc;->d()V

    move-object v10, v12

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lhe/Enc$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    const v12, 0x455ae06

    invoke-interface {v15, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v15, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_5

    sget-object v12, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_6

    :cond_5
    new-instance v13, Lhe/Enc$A$A;

    invoke-direct {v13, v11}, Lhe/Enc$A$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v13

    check-cast v11, Lkotlin/jvm/functions/Function3;

    invoke-interface {v15}, LS1F/Enc;->d()V

    iget-object v12, v0, Lhe/Enc$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    const v13, 0x455b7cc

    invoke-interface {v15, v13}, LS1F/Enc;->AI(I)V

    invoke-interface {v15, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_7

    sget-object v13, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_8

    :cond_7
    new-instance v14, Lhe/Enc$A$CU;

    invoke-direct {v14, v12}, Lhe/Enc$A$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, LS1F/Enc;->d()V

    move-object v12, v14

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lhe/Enc$A;->cD:Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    const v14, 0x455c24c

    invoke-interface {v15, v14}, LS1F/Enc;->AI(I)V

    invoke-interface {v15, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    move/from16 p2, v1

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_9

    sget-object v14, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v14

    if-ne v1, v14, :cond_a

    :cond_9
    new-instance v1, Lhe/Enc$A$h;

    invoke-direct {v1, v13}, Lhe/Enc$A$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, LS1F/Enc;->d()V

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lhe/Enc$A;->x:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v1, p2

    invoke-static/range {v1 .. v17}, Lhe/Enc;->w(ZZZLjava/lang/String;LpLm/m;Ljava/lang/String;LpLm/m;Ljava/lang/String;LpLm/m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lhe/Enc$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
