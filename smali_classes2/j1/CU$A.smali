.class final Lj1/CU$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/CU;->H(Landroidx/activity/qfV;LEr5/CU;LJs/XSt;LJs/XSt;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LJs/XSt;

.field final synthetic T:Lkotlin/jvm/functions/Function0;

.field final synthetic X:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:Ljava/util/List;

.field final synthetic db:LJs/XSt;

.field final synthetic j:Ljava/util/List;

.field final synthetic q:Lj1/CU;

.field final synthetic w:LEr5/CU;

.field final synthetic x:Landroidx/activity/qfV;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Landroidx/activity/qfV;Lj1/CU;LJs/XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LJs/XSt;LEr5/CU;)V
    .locals 0

    iput-object p1, p0, Lj1/CU$A;->j:Ljava/util/List;

    iput-object p2, p0, Lj1/CU$A;->cD:Ljava/util/List;

    iput-object p3, p0, Lj1/CU$A;->x:Landroidx/activity/qfV;

    iput-object p4, p0, Lj1/CU$A;->q:Lj1/CU;

    iput-object p5, p0, Lj1/CU$A;->H:LJs/XSt;

    iput-object p6, p0, Lj1/CU$A;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lj1/CU$A;->T:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lj1/CU$A;->db:LJs/XSt;

    iput-object p9, p0, Lj1/CU$A;->w:LEr5/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Lj1/CU;I)LBQ/A;
    .locals 0

    invoke-static {p0}, Lj1/CU;->j(Lj1/CU;)Lz87/A;

    move-result-object p0

    invoke-virtual {p0, p1}, Lz87/A;->j(I)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function0;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lj1/CU$A;->ojl(Lkotlin/jvm/functions/Function0;Landroidx/activity/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Landroidx/activity/qfV;Lj1/CU;LJs/XSt;LJs/XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LEr5/CU;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lj1/CU$A;->q(Landroidx/activity/qfV;Lj1/CU;LJs/XSt;LJs/XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LEr5/CU;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lj1/CU$A;->H(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lkotlin/jvm/functions/Function0;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$BackPressHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(Landroidx/activity/qfV;Lj1/CU;LJs/XSt;LJs/XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LEr5/CU;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    const-string v0, "id"

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object p0

    new-instance v1, Lj1/CU$A$xfY;

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lj1/CU$A$xfY;-><init>(Ljava/lang/String;Lj1/CU;LJs/XSt;LJs/XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LEr5/CU;Lkotlin/coroutines/Continuation;)V

    move-object p3, v1

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(Lj1/CU;I)LBQ/A;
    .locals 0

    invoke-static {p0, p1}, Lj1/CU$A;->X(Lj1/CU;I)LBQ/A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6(LS1F/Enc;I)V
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

    const-string v3, "com.alightcreative.ads.ProFeaturePopup.show.<anonymous> (ProFeaturePopup.kt:49)"

    const v4, -0x5c50923a

    const v4, 0x6fcad36a

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lj1/CU$A;->j:Ljava/util/List;

    iget-object v3, v0, Lj1/CU$A;->cD:Ljava/util/List;

    const v1, 0x7d0c5d10

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, v0, Lj1/CU$A;->x:Landroidx/activity/qfV;

    invoke-interface {v7, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, Lj1/CU$A;->q:Lj1/CU;

    invoke-interface {v7, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lj1/CU$A;->H:LJs/XSt;

    invoke-interface {v7, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lj1/CU$A;->X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lj1/CU$A;->T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lj1/CU$A;->db:LJs/XSt;

    invoke-interface {v7, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lj1/CU$A;->w:LEr5/CU;

    invoke-interface {v7, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v9, v0, Lj1/CU$A;->x:Landroidx/activity/qfV;

    iget-object v10, v0, Lj1/CU$A;->q:Lj1/CU;

    iget-object v11, v0, Lj1/CU$A;->H:LJs/XSt;

    iget-object v12, v0, Lj1/CU$A;->db:LJs/XSt;

    iget-object v13, v0, Lj1/CU$A;->T:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lj1/CU$A;->X:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lj1/CU$A;->w:LEr5/CU;

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v8, Lj1/h;

    invoke-direct/range {v8 .. v15}, Lj1/h;-><init>(Landroidx/activity/qfV;Lj1/CU;LJs/XSt;LJs/XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LEr5/CU;)V

    invoke-interface {v7, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LS1F/Enc;->d()V

    const v1, 0x7d0d096f

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, v0, Lj1/CU$A;->T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, Lj1/CU$A;->T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_6

    :cond_5
    new-instance v6, Lj1/XSt;

    invoke-direct {v6, v5}, Lj1/XSt;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LS1F/Enc;->d()V

    const v1, 0x7d0d1008

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, v0, Lj1/CU$A;->q:Lj1/CU;

    invoke-interface {v7, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, Lj1/CU$A;->q:Lj1/CU;

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_7

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_8

    :cond_7
    new-instance v8, Lj1/V;

    invoke-direct {v8, v6}, Lj1/V;-><init>(Lj1/CU;)V

    invoke-interface {v7, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LS1F/Enc;->d()V

    const/4 v8, 0x6

    const/4 v1, 0x1

    invoke-static/range {v1 .. v8}, Lqsr/tqK;->ojl(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    const v1, 0x7d0d1a6f    # 1.17224E37f

    invoke-interface {v7, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, v0, Lj1/CU$A;->T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lj1/CU$A;->T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_a

    :cond_9
    new-instance v3, Lj1/cY;

    invoke-direct {v3, v2}, Lj1/cY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LS1F/Enc;->d()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v3, v7, v1, v2}, LoU/XSt;->R6(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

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

    invoke-virtual {p0, p1, p2}, Lj1/CU$A;->R6(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
