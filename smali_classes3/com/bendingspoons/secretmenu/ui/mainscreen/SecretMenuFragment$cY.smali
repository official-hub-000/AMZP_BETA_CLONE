.class final Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lkotlin/Lazy;


# direct methods
.method constructor <init>(Lkotlin/Lazy;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;->j:Lkotlin/Lazy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Lkotlin/Lazy;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->Q(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->ojl()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(LS1F/eHL;)LCqb/XSt;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCqb/XSt;

    return-object p0
.end method

.method public static final synthetic cD(LS1F/eHL;)LCqb/XSt;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;->R6(LS1F/eHL;)LCqb/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/Lazy;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;->H(Lkotlin/Lazy;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/Lazy;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;->q(Lkotlin/Lazy;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lkotlin/Lazy;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->Q(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->uKP()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;->x(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final x(LS1F/Enc;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.bendingspoons.secretmenu.ui.mainscreen.SecretMenuFragment.onCreateView.<anonymous> (SecretMenuFragment.kt:79)"

    const v2, -0x5c9968f5

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;->j:Lkotlin/Lazy;

    invoke-static {p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->Q(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->X()LrKn/g;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, LS/xfY;->cD(LrKn/g;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$A;Lkotlin/coroutines/CoroutineContext;LS1F/Enc;II)LS1F/eHL;

    move-result-object p1

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;->R6(LS1F/eHL;)LCqb/XSt;

    move-result-object p2

    invoke-virtual {p2}, LCqb/XSt;->hUw()LCqb/A;

    move-result-object v1

    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {p2}, LfE2/t;->R6(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    const p2, -0x17e1907d

    const p2, -0x17e1907d

    const p2, 0x3e81f86e

    invoke-interface {v4, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;->j:Lkotlin/Lazy;

    invoke-interface {v4, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;->j:Lkotlin/Lazy;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_3

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v3, p2, :cond_4

    :cond_3
    new-instance v3, Lcom/bendingspoons/secretmenu/ui/mainscreen/XSt;

    invoke-direct {v3, v2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/XSt;-><init>(Lkotlin/Lazy;)V

    invoke-interface {v4, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const p2, 0x3e82006d

    invoke-interface {v4, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;->j:Lkotlin/Lazy;

    invoke-interface {v4, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    iget-object v3, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;->j:Lkotlin/Lazy;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_5

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v5, p2, :cond_6

    :cond_5
    new-instance v5, Lcom/bendingspoons/secretmenu/ui/mainscreen/V;

    invoke-direct {v5, v3}, Lcom/bendingspoons/secretmenu/ui/mainscreen/V;-><init>(Lkotlin/Lazy;)V

    invoke-interface {v4, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LS1F/Enc;->d()V

    new-instance p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY$xfY;

    iget-object v5, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;->j:Lkotlin/Lazy;

    invoke-direct {p2, v5, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY$xfY;-><init>(Lkotlin/Lazy;LS1F/eHL;)V

    const/16 p1, 0x36

    const v5, -0x31b7afe9

    const/4 v6, 0x1

    invoke-static {v5, v6, p2, v4, p1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object p1

    const/16 v6, 0x6000

    const/4 v7, 0x0

    move-object v5, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, LrX9/F;->j(Landroidx/compose/ui/h;LCqb/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void
.end method
