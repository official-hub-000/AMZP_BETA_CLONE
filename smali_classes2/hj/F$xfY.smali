.class final Lhj/F$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj/F;->j(LQ/N;LxW7/h$xfY$xfY;Lc/CU;LKQ/Tn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LQdR/d;

.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic T:Lkotlin/jvm/functions/Function0;

.field final synthetic X:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:LQ/N;

.field final synthetic db:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Lc/CU;

.field final synthetic l:Lkotlin/jvm/functions/Function0;

.field final synthetic q:LxW7/h$xfY$xfY;

.field final synthetic w:Lkotlin/jvm/functions/Function1;

.field final synthetic x:LKQ/Tn;


# direct methods
.method constructor <init>(Lc/CU;LQ/N;LKQ/Tn;LxW7/h$xfY$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LQdR/d;)V
    .locals 0

    iput-object p1, p0, Lhj/F$xfY;->j:Lc/CU;

    iput-object p2, p0, Lhj/F$xfY;->cD:LQ/N;

    iput-object p3, p0, Lhj/F$xfY;->x:LKQ/Tn;

    iput-object p4, p0, Lhj/F$xfY;->q:LxW7/h$xfY$xfY;

    iput-object p5, p0, Lhj/F$xfY;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lhj/F$xfY;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lhj/F$xfY;->T:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lhj/F$xfY;->db:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lhj/F$xfY;->w:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lhj/F$xfY;->l:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lhj/F$xfY;->E:LQdR/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LQdR/d;LKQ/Tn;LxW7/h$xfY$xfY;)Lkotlin/Unit;
    .locals 6

    new-instance v3, Lhj/F$xfY$xfY;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lhj/F$xfY$xfY;-><init>(LKQ/Tn;LxW7/h$xfY$xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LQdR/d;LKQ/Tn;LxW7/h$xfY$xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lhj/F$xfY;->cD(LQdR/d;LKQ/Tn;LxW7/h$xfY$xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lhj/F$xfY;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 14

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

    const-string v2, "com.alightcreative.monetization.ui.components.cloudcards.PaywallCloudCardsContent.<anonymous> (CloudCardsContent.kt:57)"

    const v3, -0xddb55f0

    invoke-static {v3, v0, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lhj/F$xfY;->j:Lc/CU;

    iget-object v1, p0, Lhj/F$xfY;->cD:LQ/N;

    iget-object v2, p0, Lhj/F$xfY;->x:LKQ/Tn;

    iget-object v3, p0, Lhj/F$xfY;->q:LxW7/h$xfY$xfY;

    iget-object v4, p0, Lhj/F$xfY;->H:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lhj/F$xfY;->X:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lhj/F$xfY;->T:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lhj/F$xfY;->db:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lhj/F$xfY;->w:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    move-object v9, p1

    invoke-static/range {v0 .. v10}, Lhj/Zv9;->j(Lc/CU;LQ/N;LKQ/Tn;LxW7/h$xfY$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    move-object v3, v9

    iget-object v0, p0, Lhj/F$xfY;->q:LxW7/h$xfY$xfY;

    invoke-virtual {v0}, LxW7/h$xfY$xfY;->l()Z

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x4

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    const v0, -0x2022fbb9

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, Lhj/F$xfY;->l:Lkotlin/jvm/functions/Function0;

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v5}, LfE2/t;->x(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v7

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v8

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->hUw(F)LfE2/g;

    move-result-object v1

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    invoke-static/range {v0 .. v5}, LcFE/cY;->cD(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LfE2/g;LS1F/Enc;II)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lhj/F$xfY;->q:LxW7/h$xfY$xfY;

    invoke-virtual {v0}, LxW7/h$xfY$xfY;->X()I

    move-result v0

    iget-object v5, p0, Lhj/F$xfY;->q:LxW7/h$xfY$xfY;

    invoke-virtual {v5}, LxW7/h$xfY$xfY;->cLW()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v0, v5, :cond_7

    iget-object v0, p0, Lhj/F$xfY;->q:LxW7/h$xfY$xfY;

    invoke-virtual {v0}, LxW7/h$xfY$xfY;->q()LY1/et;

    move-result-object v0

    sget-object v5, LY1/et;->q:LY1/et;

    if-eq v0, v5, :cond_4

    iget-object v0, p0, Lhj/F$xfY;->q:LxW7/h$xfY$xfY;

    invoke-virtual {v0}, LxW7/h$xfY$xfY;->q()LY1/et;

    move-result-object v0

    sget-object v5, LY1/et;->H:LY1/et;

    if-eq v0, v5, :cond_4

    iget-object v0, p0, Lhj/F$xfY;->q:LxW7/h$xfY$xfY;

    invoke-virtual {v0}, LxW7/h$xfY$xfY;->q()LY1/et;

    move-result-object v0

    sget-object v5, LY1/et;->T:LY1/et;

    if-ne v0, v5, :cond_7

    :cond_4
    const v0, -0x20190637

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    const v0, -0x77009c0f

    const v0, 0x1fff3868

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, Lhj/F$xfY;->E:LQdR/d;

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, Lhj/F$xfY;->x:LKQ/Tn;

    invoke-interface {p1, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    iget-object v5, p0, Lhj/F$xfY;->q:LxW7/h$xfY$xfY;

    invoke-interface {p1, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    iget-object v5, p0, Lhj/F$xfY;->E:LQdR/d;

    iget-object v6, p0, Lhj/F$xfY;->x:LKQ/Tn;

    iget-object v7, p0, Lhj/F$xfY;->q:LxW7/h$xfY$xfY;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_6

    :cond_5
    new-instance v8, Lhj/Enc;

    invoke-direct {v8, v5, v6, v7}, Lhj/Enc;-><init>(LQdR/d;LKQ/Tn;LxW7/h$xfY$xfY;)V

    invoke-interface {p1, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v8

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LS1F/Enc;->d()V

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v5}, LfE2/t;->x(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v9

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v8

    const/16 v11, 0x9

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->hUw(F)LfE2/g;

    move-result-object v1

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    invoke-static/range {v0 .. v5}, LcFE/AWD;->cD(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LfE2/g;LS1F/Enc;II)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_7
    const v0, -0x200f1150

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_1
    iget-object v0, p0, Lhj/F$xfY;->q:LxW7/h$xfY$xfY;

    invoke-virtual {v0}, LxW7/h$xfY$xfY;->x()Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const v4, 0x666f6663

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4, v0, p1, v1, v2}, LKr/XSt;->j(FZLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_8
    return-void
.end method
