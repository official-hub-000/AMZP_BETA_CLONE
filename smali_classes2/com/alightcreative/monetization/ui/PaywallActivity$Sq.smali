.class final Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/ui/PaywallActivity;->z2f(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LQdR/d;

.field final synthetic cD:Lcom/alightcreative/monetization/ui/XSt;

.field final synthetic j:LxW7/h;

.field final synthetic q:Landroid/app/Activity;

.field final synthetic x:LGuB/bV;


# direct methods
.method constructor <init>(LxW7/h;Lcom/alightcreative/monetization/ui/XSt;LGuB/bV;Landroid/app/Activity;LQdR/d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->j:LxW7/h;

    iput-object p2, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    iput-object p3, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->x:LGuB/bV;

    iput-object p4, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->q:Landroid/app/Activity;

    iput-object p5, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->H:LQdR/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/monetization/ui/XSt;->jgN(Landroid/app/Activity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->R6(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;LGuB/bV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->x(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;LGuB/bV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;LGuB/bV;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0}, Lcom/alightcreative/monetization/ui/XSt;->r8t()V

    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$Enc;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p0}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$Enc;-><init>(LGuB/bV;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cD(LfE2/XSt;LS1F/Enc;I)V
    .locals 12

    const-string v0, "$this$BoxWithConstraints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-interface {p2}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.PaywallActivity.PaywallActivityContent.<anonymous> (PaywallActivity.kt:262)"

    const v3, -0xdff2971

    invoke-static {v3, v0, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->j:LxW7/h;

    check-cast v1, LxW7/h$xfY$h;

    invoke-virtual {v1}, LxW7/h$xfY$h;->R6()LxW7/XSt;

    move-result-object v1

    sget-object v2, LxW7/XSt$CU;->hUw:LxW7/XSt$CU;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const p1, -0x248e3e0c

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->j:LxW7/h;

    check-cast p1, LxW7/h$xfY$h;

    invoke-virtual {p1}, LxW7/h$xfY$h;->db()LxW7/cY;

    move-result-object p1

    invoke-virtual {p1}, LxW7/cY;->T()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LxW7/V;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LxW7/V;->H()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    move p1, v0

    :goto_3
    iget-object v1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    const v2, -0x74caa853

    invoke-interface {p2, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$xfY;

    invoke-direct {v3, v1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, LS1F/Enc;->d()V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->j:LxW7/h;

    check-cast v1, LxW7/h$xfY$h;

    invoke-virtual {v1}, LxW7/h$xfY$h;->x()Z

    move-result v1

    invoke-static {p1, v3, v1, p2, v0}, LFF5/kh;->ojl(ILkotlin/jvm/functions/Function0;ZLS1F/Enc;I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto/16 :goto_4

    :cond_8
    instance-of v2, v1, LxW7/XSt$A;

    if-eqz v2, :cond_f

    const v1, -0x24873d60

    invoke-interface {p2, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->j:LxW7/h;

    check-cast v1, LxW7/h$xfY$h;

    invoke-virtual {v1}, LxW7/h$xfY$h;->R6()LxW7/XSt;

    move-result-object v1

    check-cast v1, LxW7/XSt$A;

    invoke-interface {p1}, LfE2/XSt;->hUw()F

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->j:LxW7/h;

    check-cast v3, LxW7/h$xfY$h;

    invoke-virtual {v3}, LxW7/h$xfY$h;->cD()Z

    move-result v3

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    const v5, -0x74ca6c53

    invoke-interface {p2, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_a

    :cond_9
    new-instance v6, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$XSt;

    invoke-direct {v6, v4}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, LS1F/Enc;->d()V

    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    const v6, -0x74ca6374

    invoke-interface {p2, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_c

    :cond_b
    new-instance v8, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$V;

    invoke-direct {v8, v5}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$V;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, LS1F/Enc;->d()V

    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    const v8, -0x74ca59cb

    invoke-interface {p2, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_e

    :cond_d
    new-instance v9, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$cY;

    invoke-direct {v9, v6}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$cY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, LS1F/Enc;->d()V

    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v8, v0, 0xe

    move-object v0, p1

    move-object v7, p2

    invoke-static/range {v0 .. v8}, LFF5/F;->w(LfE2/CU;LxW7/XSt$A;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto/16 :goto_4

    :cond_f
    sget-object p1, LxW7/XSt$xfY;->hUw:LxW7/XSt$xfY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    const p1, -0x247e5246

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->j:LxW7/h;

    move-object v0, p1

    check-cast v0, LxW7/h$xfY$h;

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->x:LGuB/bV;

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    const v2, -0x74ca2e2a

    invoke-interface {p2, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_11

    :cond_10
    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$c;

    invoke-direct {v3, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, LS1F/Enc;->d()V

    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    const v3, -0x74ca23d1

    invoke-interface {p2, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_13

    :cond_12
    new-instance v4, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$K;

    invoke-direct {v4, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$K;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, LS1F/Enc;->d()V

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const p1, -0x74ca191b

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->q:Landroid/app/Activity;

    invoke-interface {p2, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p1, v4

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    iget-object v5, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->q:Landroid/app/Activity;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez p1, :cond_14

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v6, p1, :cond_15

    :cond_14
    new-instance v6, Lcom/alightcreative/monetization/ui/A;

    invoke-direct {v6, v4, v5}, Lcom/alightcreative/monetization/ui/A;-><init>(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)V

    invoke-interface {p2, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    const v5, -0x74ca0b44

    invoke-interface {p2, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_17

    :cond_16
    new-instance v6, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$qfV;

    invoke-direct {v6, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$qfV;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, LS1F/Enc;->d()V

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const p1, -0x74c9fe5f

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    iget-object v6, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->H:LQdR/d;

    invoke-interface {p2, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p1, v6

    iget-object v6, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->x:LGuB/bV;

    invoke-interface {p2, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p1, v6

    iget-object v6, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    iget-object v8, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->H:LQdR/d;

    iget-object v9, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->x:LGuB/bV;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez p1, :cond_18

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v10, p1, :cond_19

    :cond_18
    new-instance v10, Lcom/alightcreative/monetization/ui/CU;

    invoke-direct {v10, v6, v8, v9}, Lcom/alightcreative/monetization/ui/CU;-><init>(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;LGuB/bV;)V

    invoke-interface {p2, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_19
    move-object v6, v10

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    const v8, -0x74c9d70b

    invoke-interface {p2, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1a

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_1b

    :cond_1a
    new-instance v9, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$A;

    invoke-direct {v9, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, LS1F/Enc;->d()V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    const v8, -0x74c9ccc8

    invoke-interface {p2, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1c

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_1d

    :cond_1c
    new-instance v10, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$CU;

    invoke-direct {v10, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, LS1F/Enc;->d()V

    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD:Lcom/alightcreative/monetization/ui/XSt;

    const v10, -0x74c9c248

    invoke-interface {p2, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1e

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_1f

    :cond_1e
    new-instance v11, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$h;

    invoke-direct {v11, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, LS1F/Enc;->d()V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget p1, LGuB/bV;->R6:I

    shl-int/lit8 p1, p1, 0x3

    move-object v10, p2

    move-object v7, v9

    move-object v9, v11

    move v11, p1

    invoke-static/range {v0 .. v11}, LFF5/Gc;->q(LxW7/h$xfY$h;LGuB/bV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_20
    return-void

    :cond_21
    const p1, -0x74caca90

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;->cD(LfE2/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
