.class final LrR/D$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrR/D;->R6(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LrR/D$xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LrR/D$xfY;->cD:Z

    iput-object p3, p0, LrR/D$xfY;->x:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 20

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

    const-string v5, "com.alightcreative.app.motion.activities.creatorprogram.optin.CreatorOptInCard.<anonymous> (CreatorOptInCard.kt:38)"

    const v6, 0x449a0cd7

    invoke-static {v6, v1, v2, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-object v11, v0, LrR/D$xfY;->j:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v0, LrR/D$xfY;->cD:Z

    iget-object v13, v0, LrR/D$xfY;->x:Lkotlin/jvm/functions/Function0;

    const v2, -0x3bced2e6

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    const v2, 0xca3d8b5

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v2

    invoke-interface {v4, v2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUaz/h;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_3

    new-instance v7, Lqiv/s;

    invoke-direct {v7, v2}, Lqiv/s;-><init>(LUaz/h;)V

    invoke-interface {v4, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lqiv/s;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v2, v9, :cond_4

    new-instance v2, Lqiv/Zv9;

    invoke-direct {v2}, Lqiv/Zv9;-><init>()V

    invoke-interface {v4, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v2

    check-cast v9, Lqiv/Zv9;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v2, v10, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v6, v3, v6}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    invoke-interface {v4, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v2

    check-cast v19, LS1F/j;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_6

    new-instance v2, Lqiv/m;

    invoke-direct {v2, v9}, Lqiv/m;-><init>(Lqiv/Zv9;)V

    invoke-interface {v4, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v2

    check-cast v17, Lqiv/m;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_7

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, LS1F/T;->uKP()LS1F/a;

    move-result-object v3

    invoke-static {v2, v3}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object v2

    invoke-interface {v4, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v2

    check-cast v15, LS1F/j;

    invoke-interface {v4, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x101

    invoke-interface {v4, v3}, LS1F/Enc;->cD(I)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_9

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v10, v2, :cond_8

    goto :goto_1

    :cond_8
    move-object/from16 v3, v17

    move-object/from16 v2, v19

    goto :goto_2

    :cond_9
    :goto_1
    new-instance v14, LrR/D$xfY$Zv9;

    move/from16 v18, v3

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, LrR/D$xfY$Zv9;-><init>(LS1F/j;Lqiv/s;Lqiv/m;ILS1F/j;)V

    move-object/from16 v3, v17

    move-object/from16 v2, v19

    invoke-interface {v4, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v10, v14

    :goto_2
    move-object v14, v10

    check-cast v14, LnH/VI;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_a

    new-instance v10, LrR/D$xfY$AWD;

    invoke-direct {v10, v2, v3}, LrR/D$xfY$AWD;-><init>(LS1F/j;Lqiv/m;)V

    invoke-interface {v4, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, LrR/D$xfY$et;

    invoke-direct {v3, v7}, LrR/D$xfY$et;-><init>(Lqiv/s;)V

    invoke-interface {v4, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v2, v3, v5, v6}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v7, LrR/D$xfY$m;

    move-object v8, v15

    invoke-direct/range {v7 .. v13}, LrR/D$xfY$m;-><init>(LS1F/j;Lqiv/Zv9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x36

    const v3, 0x73e71f84

    const v3, 0x478ef317

    invoke-static {v3, v5, v7, v4, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    const/16 v5, 0x30

    const/4 v6, 0x0

    move-object v3, v14

    invoke-static/range {v1 .. v6}, LnH/Y;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LnH/VI;LS1F/Enc;II)V

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LrR/D$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
