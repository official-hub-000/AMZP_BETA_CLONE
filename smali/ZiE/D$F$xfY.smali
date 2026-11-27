.class final LZiE/D$F$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LUUt/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZiE/D$F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:LZiE/D$F;

.field private final hUw:LZiE/D$c;

.field private final j:LZiE/D$h;

.field private final x:I


# direct methods
.method constructor <init>(LZiE/D$c;LZiE/D$h;LZiE/D$F;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iput-object p2, p0, LZiE/D$F$xfY;->j:LZiE/D$h;

    iput-object p3, p0, LZiE/D$F$xfY;->cD:LZiE/D$F;

    iput p4, p0, LZiE/D$F$xfY;->x:I

    return-void
.end method

.method static bridge synthetic hUw(LZiE/D$F$xfY;)LZiE/D$c;
    .locals 0

    iget-object p0, p0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    return-object p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LZiE/D$F$xfY;->x:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    iget v2, v0, LZiE/D$F$xfY;->x:I

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, LZiE/D$F$xfY$A;

    invoke-direct {v1, v0}, LZiE/D$F$xfY$A;-><init>(LZiE/D$F$xfY;)V

    return-object v1

    :pswitch_1
    new-instance v1, LZiE/D$F$xfY$xfY;

    invoke-direct {v1, v0}, LZiE/D$F$xfY$xfY;-><init>(LZiE/D$F$xfY;)V

    return-object v1

    :pswitch_2
    new-instance v2, LAcI/x;

    iget-object v1, v0, LZiE/D$F$xfY;->cD:LZiE/D$F;

    invoke-static {v1}, LZiE/D$F;->cD(LZiE/D$F;)Landroidx/lifecycle/vp;

    move-result-object v3

    iget-object v1, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    invoke-virtual {v1}, LZiE/D$h;->db()LAcI/XSt;

    move-result-object v4

    iget-object v1, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    iget-object v1, v1, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LEY/XSt;

    iget-object v1, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    iget-object v1, v1, LZiE/D$h;->q:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LEY/Ep;

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lns/h;

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lnwt/A;

    invoke-direct/range {v2 .. v8}, LAcI/x;-><init>(Landroidx/lifecycle/vp;LAcI/h;LEY/XSt;LEY/Ep;Lns/h;Lnwt/A;)V

    return-object v2

    :pswitch_3
    new-instance v1, LqY/BM;

    iget-object v2, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    iget-object v2, v2, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEY/XSt;

    iget-object v3, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    invoke-virtual {v3}, LZiE/D$h;->x()LrY/A;

    move-result-object v3

    new-instance v4, LrY/xfY;

    invoke-direct {v4}, LrY/xfY;-><init>()V

    iget-object v5, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v5}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, LqY/BM;-><init>(LEY/XSt;LjNF/A;LjNF/xfY;LTV/n;)V

    return-object v1

    :pswitch_4
    new-instance v1, LQf1/MY;

    iget-object v2, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->J:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVC/V;

    iget-object v3, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v3}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LQf1/MY;-><init>(LVC/V;LTV/n;)V

    return-object v1

    :pswitch_5
    new-instance v1, LpKg/m;

    iget-object v2, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->iVU:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LiQ9/xfY;

    iget-object v3, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->C:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LiQ9/A;

    iget-object v4, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v4, v4, LZiE/D$c;->AI:LUUt/h;

    invoke-interface {v4}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LvW/A;

    invoke-direct {v1, v2, v3, v4}, LpKg/m;-><init>(LiQ9/xfY;LiQ9/A;LvW/A;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/alightcreative/onboarding/ui/CU;

    iget-object v2, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v2}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v2

    iget-object v3, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lns/h;

    iget-object v4, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    invoke-virtual {v4}, LZiE/D$h;->w()Lz87/A;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/onboarding/ui/CU;-><init>(LTV/n;Lns/h;Lz87/A;)V

    return-object v1

    :pswitch_7
    new-instance v1, LRWW/A;

    iget-object v2, v0, LZiE/D$F$xfY;->cD:LZiE/D$F;

    invoke-virtual {v2}, LZiE/D$F;->x()LEZ/xfY;

    move-result-object v2

    iget-object v3, v0, LZiE/D$F$xfY;->cD:LZiE/D$F;

    invoke-virtual {v3}, LZiE/D$F;->uKP()LdA8/cY;

    move-result-object v3

    iget-object v4, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v4}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LRWW/A;-><init>(LEZ/xfY;LdA8/cY;LTV/n;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/uZ5;

    iget-object v2, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lns/h;

    iget-object v3, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->v5:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lztw/A;

    iget-object v4, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v4, v4, LZiE/D$c;->AI:LUUt/h;

    invoke-interface {v4}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LvW/A;

    iget-object v5, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v5, v5, LZiE/D$c;->jgN:LUUt/h;

    invoke-interface {v5}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO6/xfY;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/activities/main/uZ5;-><init>(Lns/h;Lztw/A;LvW/A;LO6/xfY;)V

    return-object v1

    :pswitch_9
    new-instance v6, Lygp/L;

    iget-object v1, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    invoke-virtual {v1}, LZiE/D$h;->pM1()LXt/Enc;

    move-result-object v7

    new-instance v8, LMdS/A;

    invoke-direct {v8}, LMdS/A;-><init>()V

    new-instance v9, LMdS/h;

    invoke-direct {v9}, LMdS/h;-><init>()V

    iget-object v1, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    invoke-virtual {v1}, LZiE/D$h;->H()LZgB/A;

    move-result-object v10

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v11

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lns/h;

    invoke-direct/range {v6 .. v12}, Lygp/L;-><init>(LXt/qfV;LMdS/xfY;LMdS/CU;LZgB/xfY;LTV/n;Lns/h;)V

    return-object v6

    :pswitch_a
    new-instance v7, Lygp/MfS;

    new-instance v8, LMdS/A;

    invoke-direct {v8}, LMdS/A;-><init>()V

    new-instance v9, LMdS/h;

    invoke-direct {v9}, LMdS/h;-><init>()V

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->f:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lz87/XSt;

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v11

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lns/h;

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LVbv/c;

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->T()Lcom/alightcreative/backup/domain/usecases/internal/c;

    move-result-object v14

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->Z5u()Lcom/alightcreative/backup/domain/usecases/internal/hz8;

    move-result-object v15

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->d()Lcom/alightcreative/backup/domain/usecases/internal/Ki;

    move-result-object v16

    iget-object v1, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    invoke-virtual {v1}, LZiE/D$h;->pM1()LXt/Enc;

    move-result-object v17

    invoke-direct/range {v7 .. v17}, Lygp/MfS;-><init>(LMdS/xfY;LMdS/CU;Lz87/XSt;LTV/n;Lns/h;LVbv/c;LHpW/A;LHpW/cY;LHpW/K;LXt/qfV;)V

    return-object v7

    :pswitch_b
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/Y;

    iget-object v2, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v2}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v2

    iget-object v3, v0, LZiE/D$F$xfY;->cD:LZiE/D$F;

    invoke-virtual {v3}, LZiE/D$F;->uKP()LdA8/cY;

    move-result-object v3

    new-instance v4, LMdS/A;

    invoke-direct {v4}, LMdS/A;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/main/Y;-><init>(LTV/n;LdA8/cY;LMdS/xfY;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/alightcreative/importer/xml/ui/CU;

    iget-object v2, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    invoke-virtual {v2}, LZiE/D$h;->pM1()LXt/Enc;

    move-result-object v2

    iget-object v3, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v3}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/importer/xml/ui/CU;-><init>(LXt/qfV;LTV/n;)V

    return-object v1

    :pswitch_d
    new-instance v1, LFl/x;

    iget-object v2, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->J:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVC/V;

    iget-object v3, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v3}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LFl/x;-><init>(LVC/V;LTV/n;)V

    return-object v1

    :pswitch_e
    new-instance v4, LvN/h;

    new-instance v5, LMdS/A;

    invoke-direct {v5}, LMdS/A;-><init>()V

    iget-object v1, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    invoke-virtual {v1}, LZiE/D$h;->uKP()Lox/Zv9;

    move-result-object v6

    iget-object v1, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    invoke-virtual {v1}, LZiE/D$h;->X()Lox/c;

    move-result-object v7

    iget-object v1, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    invoke-virtual {v1}, LZiE/D$h;->R6()LXt/CU;

    move-result-object v8

    new-instance v9, Lox/A;

    invoke-direct {v9}, Lox/A;-><init>()V

    new-instance v10, LFI9/xfY;

    invoke-direct {v10}, LFI9/xfY;-><init>()V

    new-instance v11, LFI9/A;

    invoke-direct {v11}, LFI9/A;-><init>()V

    iget-object v1, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    invoke-virtual {v1}, LZiE/D$h;->cD()LGB0/h;

    move-result-object v12

    new-instance v13, LGB0/XSt;

    invoke-direct {v13}, LGB0/XSt;-><init>()V

    iget-object v1, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    invoke-virtual {v1}, LZiE/D$h;->FT()LGB0/cY;

    move-result-object v14

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->f:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lz87/XSt;

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v16

    invoke-direct/range {v4 .. v16}, LvN/h;-><init>(LMdS/xfY;Lox/F;Lox/V;LXt/xfY;Lox/xfY;Lyva/xfY;Lyva/A;LQxE/xfY;LQxE/A;LQxE/CU;Lz87/XSt;LTV/n;)V

    return-object v4

    :pswitch_f
    new-instance v1, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    iget-object v2, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v2}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v2

    iget-object v3, v0, LZiE/D$F$xfY;->cD:LZiE/D$F;

    invoke-virtual {v3}, LZiE/D$F;->H()LdA8/CU;

    move-result-object v3

    iget-object v4, v0, LZiE/D$F$xfY;->cD:LZiE/D$F;

    invoke-virtual {v4}, LZiE/D$F;->uKP()LdA8/cY;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;-><init>(LTV/n;LdA8/CU;LdA8/cY;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;

    iget-object v2, v0, LZiE/D$F$xfY;->cD:LZiE/D$F;

    invoke-virtual {v2}, LZiE/D$F;->X()Ljbf/A;

    move-result-object v2

    iget-object v3, v0, LZiE/D$F$xfY;->cD:LZiE/D$F;

    invoke-virtual {v3}, LZiE/D$F;->R6()Ljbf/xfY;

    move-result-object v3

    iget-object v4, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v4}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;-><init>(Ljbf/A;Ljbf/xfY;LTV/n;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lkd/qfV;

    iget-object v2, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lns/h;

    iget-object v3, v0, LZiE/D$F$xfY;->cD:LZiE/D$F;

    invoke-virtual {v3}, LZiE/D$F;->q()LdA8/A;

    move-result-object v3

    iget-object v4, v0, LZiE/D$F$xfY;->cD:LZiE/D$F;

    invoke-virtual {v4}, LZiE/D$F;->H()LdA8/CU;

    move-result-object v4

    iget-object v5, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v5, v5, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v5}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVbv/c;

    invoke-direct {v1, v2, v3, v4, v5}, Lkd/qfV;-><init>(Lns/h;LdA8/A;LdA8/CU;LVbv/c;)V

    return-object v1

    :pswitch_12
    new-instance v1, LLT/Zv9;

    iget-object v2, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVbv/c;

    iget-object v3, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lns/h;

    iget-object v4, v0, LZiE/D$F$xfY;->cD:LZiE/D$F;

    invoke-virtual {v4}, LZiE/D$F;->H()LdA8/CU;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LLT/Zv9;-><init>(LVbv/c;Lns/h;LdA8/CU;)V

    return-object v1

    :pswitch_13
    new-instance v1, LrR/h;

    iget-object v2, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVbv/c;

    iget-object v3, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lns/h;

    iget-object v4, v0, LZiE/D$F$xfY;->cD:LZiE/D$F;

    invoke-virtual {v4}, LZiE/D$F;->R6()Ljbf/xfY;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LrR/h;-><init>(LVbv/c;Lns/h;Ljbf/xfY;)V

    return-object v1

    :pswitch_14
    new-instance v5, LF0/cY;

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->uKP()Lcom/alightcreative/backup/domain/usecases/internal/h;

    move-result-object v6

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->pM1()Lcom/alightcreative/backup/domain/usecases/internal/Enc;

    move-result-object v7

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->l()Lcom/alightcreative/backup/domain/usecases/internal/et;

    move-result-object v8

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->d()Lcom/alightcreative/backup/domain/usecases/internal/Ki;

    move-result-object v9

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->XA:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LHpW/V;

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->Z5u()Lcom/alightcreative/backup/domain/usecases/internal/hz8;

    move-result-object v11

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->T()Lcom/alightcreative/backup/domain/usecases/internal/c;

    move-result-object v12

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v13

    iget-object v1, v0, LZiE/D$F$xfY;->j:LZiE/D$h;

    iget-object v1, v1, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LEY/XSt;

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lns/h;

    iget-object v1, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lnwt/A;

    invoke-direct/range {v5 .. v16}, LF0/cY;-><init>(LHpW/xfY;LHpW/CU;LHpW/h;LHpW/K;LHpW/V;LHpW/cY;LHpW/A;LTV/n;LEY/XSt;Lns/h;Lnwt/A;)V

    return-object v5

    :pswitch_15
    new-instance v1, LaAn/V;

    iget-object v2, v0, LZiE/D$F$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->v5:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lztw/A;

    invoke-direct {v1, v2}, LaAn/V;-><init>(Lztw/A;)V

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
