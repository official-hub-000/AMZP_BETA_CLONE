.class final LIvA/qz$o$j;
.super Ljava/lang/Object;

# interfaces
.implements LD23/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvA/qz$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final n:LIvA/qz$fuX;

.field private final nr:I

.field private final rl:LIvA/qz$Ml;

.field private final t:LIvA/qz$o;


# direct methods
.method constructor <init>(LIvA/qz$fuX;LIvA/qz$Ml;LIvA/qz$o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iput-object p2, p0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    iput-object p3, p0, LIvA/qz$o$j;->t:LIvA/qz$o;

    iput p4, p0, LIvA/qz$o$j;->nr:I

    return-void
.end method

.method static bridge synthetic n(LIvA/qz$o$j;)LIvA/qz$fuX;
    .locals 0

    iget-object p0, p0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    return-object p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LIvA/qz$o$j;->nr:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    iget v2, v0, LIvA/qz$o$j;->nr:I

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, LIvA/qz$o$j$n;

    invoke-direct {v1, v0}, LIvA/qz$o$j$n;-><init>(LIvA/qz$o$j;)V

    return-object v1

    :pswitch_1
    new-instance v1, LIvA/qz$o$j$j;

    invoke-direct {v1, v0}, LIvA/qz$o$j$j;-><init>(LIvA/qz$o$j;)V

    return-object v1

    :pswitch_2
    new-instance v2, LxhQ/QJ;

    iget-object v1, v0, LIvA/qz$o$j;->t:LIvA/qz$o;

    invoke-static {v1}, LIvA/qz$o;->t(LIvA/qz$o;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v3

    iget-object v1, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    invoke-virtual {v1}, LIvA/qz$Ml;->qie()LxhQ/I28;

    move-result-object v4

    iget-object v1, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    iget-object v1, v1, LIvA/qz$Ml;->nr:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LxAo/I28;

    iget-object v1, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    iget-object v1, v1, LIvA/qz$Ml;->J2:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LxAo/qf;

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v1, v1, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LnYs/Ml;

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v1, v1, LIvA/qz$fuX;->rV9:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LkP/n;

    invoke-direct/range {v2 .. v8}, LxhQ/QJ;-><init>(Landroidx/lifecycle/SavedStateHandle;LxhQ/Ml;LxAo/I28;LxAo/qf;LnYs/Ml;LkP/n;)V

    return-object v2

    :pswitch_3
    new-instance v1, Lcd/u;

    iget-object v2, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    iget-object v2, v2, LIvA/qz$Ml;->nr:LD23/Ml;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LxAo/I28;

    iget-object v3, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    invoke-virtual {v3}, LIvA/qz$Ml;->nr()LWaZ/n;

    move-result-object v3

    new-instance v4, LWaZ/j;

    invoke-direct {v4}, LWaZ/j;-><init>()V

    iget-object v5, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v5}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcd/u;-><init>(LxAo/I28;LfVJ/n;LfVJ/j;LQmE/iF;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lf52/l3D;

    iget-object v2, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v2, v2, LIvA/qz$fuX;->GR:LD23/Ml;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpP/Wre;

    iget-object v3, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v3}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lf52/l3D;-><init>(LpP/Wre;LQmE/iF;)V

    return-object v1

    :pswitch_5
    new-instance v1, LFl/z;

    iget-object v2, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v2, v2, LIvA/qz$fuX;->z:LD23/Ml;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvjm/j;

    iget-object v3, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v3, v3, LIvA/qz$fuX;->ijL:LD23/Ml;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvjm/n;

    iget-object v4, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v4, v4, LIvA/qz$fuX;->eF:LD23/Ml;

    invoke-interface {v4}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/n;

    invoke-direct {v1, v2, v3, v4}, LFl/z;-><init>(Lvjm/j;Lvjm/n;Lw/n;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/alightcreative/onboarding/ui/w6;

    iget-object v2, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v2}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v2

    iget-object v3, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v3, v3, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnYs/Ml;

    iget-object v4, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    invoke-virtual {v4}, LIvA/qz$Ml;->az()LWK/n;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/onboarding/ui/w6;-><init>(LQmE/iF;LnYs/Ml;LWK/n;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lk9D/n;

    iget-object v2, v0, LIvA/qz$o$j;->t:LIvA/qz$o;

    invoke-virtual {v2}, LIvA/qz$o;->nr()LrO/j;

    move-result-object v2

    iget-object v3, v0, LIvA/qz$o$j;->t:LIvA/qz$o;

    invoke-virtual {v3}, LIvA/qz$o;->mUb()LJfs/CN3;

    move-result-object v3

    iget-object v4, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v4}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lk9D/n;-><init>(LrO/j;LJfs/CN3;LQmE/iF;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/ci;

    iget-object v2, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v2, v2, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnYs/Ml;

    iget-object v3, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v3, v3, LIvA/qz$fuX;->D:LD23/Ml;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAsx/n;

    iget-object v4, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v4, v4, LIvA/qz$fuX;->eF:LD23/Ml;

    invoke-interface {v4}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/n;

    iget-object v5, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v5, v5, LIvA/qz$fuX;->k:LD23/Ml;

    invoke-interface {v5}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZs/j;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/activities/main/ci;-><init>(LnYs/Ml;LAsx/n;Lw/n;LZs/j;)V

    return-object v1

    :pswitch_9
    new-instance v6, LM/OA;

    iget-object v1, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    invoke-virtual {v1}, LIvA/qz$Ml;->HI()Lr53/C;

    move-result-object v7

    new-instance v8, LU/n;

    invoke-direct {v8}, LU/n;-><init>()V

    new-instance v9, LU/Ml;

    invoke-direct {v9}, LU/Ml;-><init>()V

    iget-object v1, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    invoke-virtual {v1}, LIvA/qz$Ml;->Uo()LuF/n;

    move-result-object v10

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v11

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v1, v1, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LnYs/Ml;

    invoke-direct/range {v6 .. v12}, LM/OA;-><init>(Lr53/aC;LU/j;LU/w6;LuF/j;LQmE/iF;LnYs/Ml;)V

    return-object v6

    :pswitch_a
    new-instance v7, LM/kO4;

    new-instance v8, LU/n;

    invoke-direct {v8}, LU/n;-><init>()V

    new-instance v9, LU/Ml;

    invoke-direct {v9}, LU/Ml;-><init>()V

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v1, v1, LIvA/qz$fuX;->nY:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LWK/I28;

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v11

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v1, v1, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LnYs/Ml;

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v1, v1, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LkgE/fuX;

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->gh()Lcom/alightcreative/backup/domain/usecases/internal/fuX;

    move-result-object v14

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->E2()Lcom/alightcreative/backup/domain/usecases/internal/c;

    move-result-object v15

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->rV9()Lcom/alightcreative/backup/domain/usecases/internal/UGc;

    move-result-object v16

    iget-object v1, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    invoke-virtual {v1}, LIvA/qz$Ml;->HI()Lr53/C;

    move-result-object v17

    invoke-direct/range {v7 .. v17}, LM/kO4;-><init>(LU/j;LU/w6;LWK/I28;LQmE/iF;LnYs/Ml;LkgE/fuX;LwtO/n;LwtO/CN3;LwtO/Dsr;Lr53/aC;)V

    return-object v7

    :pswitch_b
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/r;

    iget-object v2, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v2}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v2

    iget-object v3, v0, LIvA/qz$o$j;->t:LIvA/qz$o;

    invoke-virtual {v3}, LIvA/qz$o;->mUb()LJfs/CN3;

    move-result-object v3

    new-instance v4, LU/n;

    invoke-direct {v4}, LU/n;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/main/r;-><init>(LQmE/iF;LJfs/CN3;LU/j;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/alightcreative/importer/xml/ui/w6;

    iget-object v2, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    invoke-virtual {v2}, LIvA/qz$Ml;->HI()Lr53/C;

    move-result-object v2

    iget-object v3, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v3}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/importer/xml/ui/w6;-><init>(Lr53/aC;LQmE/iF;)V

    return-object v1

    :pswitch_d
    new-instance v1, LD3C/QJ;

    iget-object v2, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v2, v2, LIvA/qz$fuX;->GR:LD23/Ml;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpP/Wre;

    iget-object v3, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v3}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LD3C/QJ;-><init>(LpP/Wre;LQmE/iF;)V

    return-object v1

    :pswitch_e
    new-instance v4, LIG/Ml;

    new-instance v5, LU/n;

    invoke-direct {v5}, LU/n;-><init>()V

    iget-object v1, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    invoke-virtual {v1}, LIvA/qz$Ml;->mUb()LKo8/Pl;

    move-result-object v6

    iget-object v1, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    invoke-virtual {v1}, LIvA/qz$Ml;->KN()LKo8/fuX;

    move-result-object v7

    iget-object v1, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    invoke-virtual {v1}, LIvA/qz$Ml;->O()Lr53/w6;

    move-result-object v8

    new-instance v9, LKo8/n;

    invoke-direct {v9}, LKo8/n;-><init>()V

    new-instance v10, LXfx/j;

    invoke-direct {v10}, LXfx/j;-><init>()V

    new-instance v11, LXfx/n;

    invoke-direct {v11}, LXfx/n;-><init>()V

    iget-object v1, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    invoke-virtual {v1}, LIvA/qz$Ml;->t()LJe/Ml;

    move-result-object v12

    new-instance v13, LJe/I28;

    invoke-direct {v13}, LJe/I28;-><init>()V

    iget-object v1, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    invoke-virtual {v1}, LIvA/qz$Ml;->o()LJe/CN3;

    move-result-object v14

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v1, v1, LIvA/qz$fuX;->nY:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LWK/I28;

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v16

    invoke-direct/range {v4 .. v16}, LIG/Ml;-><init>(LU/j;LKo8/o;LKo8/Wre;Lr53/j;LKo8/j;LA/j;LA/n;LJa/j;LJa/n;LJa/w6;LWK/I28;LQmE/iF;)V

    return-object v4

    :pswitch_f
    new-instance v1, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;

    iget-object v2, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v2}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v2

    iget-object v3, v0, LIvA/qz$o$j;->t:LIvA/qz$o;

    invoke-virtual {v3}, LIvA/qz$o;->Uo()LJfs/w6;

    move-result-object v3

    iget-object v4, v0, LIvA/qz$o$j;->t:LIvA/qz$o;

    invoke-virtual {v4}, LIvA/qz$o;->mUb()LJfs/CN3;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/Wre;-><init>(LQmE/iF;LJfs/w6;LJfs/CN3;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;

    iget-object v2, v0, LIvA/qz$o$j;->t:LIvA/qz$o;

    invoke-virtual {v2}, LIvA/qz$o;->KN()LW/n;

    move-result-object v2

    iget-object v3, v0, LIvA/qz$o$j;->t:LIvA/qz$o;

    invoke-virtual {v3}, LIvA/qz$o;->O()LW/j;

    move-result-object v3

    iget-object v4, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v4}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;-><init>(LW/n;LW/j;LQmE/iF;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lka/aC;

    iget-object v2, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v2, v2, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnYs/Ml;

    iget-object v3, v0, LIvA/qz$o$j;->t:LIvA/qz$o;

    invoke-virtual {v3}, LIvA/qz$o;->J2()LJfs/n;

    move-result-object v3

    iget-object v4, v0, LIvA/qz$o$j;->t:LIvA/qz$o;

    invoke-virtual {v4}, LIvA/qz$o;->Uo()LJfs/w6;

    move-result-object v4

    iget-object v5, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v5, v5, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v5}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LkgE/fuX;

    invoke-direct {v1, v2, v3, v4, v5}, Lka/aC;-><init>(LnYs/Ml;LJfs/n;LJfs/w6;LkgE/fuX;)V

    return-object v1

    :pswitch_12
    new-instance v1, LAx/Pl;

    iget-object v2, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v2, v2, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkgE/fuX;

    iget-object v3, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v3, v3, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnYs/Ml;

    iget-object v4, v0, LIvA/qz$o$j;->t:LIvA/qz$o;

    invoke-virtual {v4}, LIvA/qz$o;->Uo()LJfs/w6;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LAx/Pl;-><init>(LkgE/fuX;LnYs/Ml;LJfs/w6;)V

    return-object v1

    :pswitch_13
    new-instance v1, LnN/Ml;

    iget-object v2, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v2, v2, LIvA/qz$fuX;->aYN:LD23/Ml;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkgE/fuX;

    iget-object v3, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v3, v3, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v3}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnYs/Ml;

    iget-object v4, v0, LIvA/qz$o$j;->t:LIvA/qz$o;

    invoke-virtual {v4}, LIvA/qz$o;->O()LW/j;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LnN/Ml;-><init>(LkgE/fuX;LnYs/Ml;LW/j;)V

    return-object v1

    :pswitch_14
    new-instance v5, Ll/CN3;

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->mUb()Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    move-result-object v6

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->HI()Lcom/alightcreative/backup/domain/usecases/internal/C;

    move-result-object v7

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->ck()Lcom/alightcreative/backup/domain/usecases/internal/eO;

    move-result-object v8

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->rV9()Lcom/alightcreative/backup/domain/usecases/internal/UGc;

    move-result-object v9

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v1, v1, LIvA/qz$fuX;->I:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LwtO/Wre;

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->E2()Lcom/alightcreative/backup/domain/usecases/internal/c;

    move-result-object v11

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->gh()Lcom/alightcreative/backup/domain/usecases/internal/fuX;

    move-result-object v12

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    invoke-virtual {v1}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v13

    iget-object v1, v0, LIvA/qz$o$j;->rl:LIvA/qz$Ml;

    iget-object v1, v1, LIvA/qz$Ml;->nr:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LxAo/I28;

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v1, v1, LIvA/qz$fuX;->S:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LnYs/Ml;

    iget-object v1, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v1, v1, LIvA/qz$fuX;->rV9:LD23/Ml;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LkP/n;

    invoke-direct/range {v5 .. v16}, Ll/CN3;-><init>(LwtO/j;LwtO/w6;LwtO/Ml;LwtO/Dsr;LwtO/Wre;LwtO/CN3;LwtO/n;LQmE/iF;LxAo/I28;LnYs/Ml;LkP/n;)V

    return-object v5

    :pswitch_15
    new-instance v1, Li6/Wre;

    iget-object v2, v0, LIvA/qz$o$j;->n:LIvA/qz$fuX;

    iget-object v2, v2, LIvA/qz$fuX;->D:LD23/Ml;

    invoke-interface {v2}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAsx/n;

    invoke-direct {v1, v2}, Li6/Wre;-><init>(LAsx/n;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
