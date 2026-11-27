.class final LKr/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKr/CU;->j(LQ/N;LGuB/bV;LxW7/h$xfY$XSt;Lc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:LxW7/h$xfY$XSt;

.field final synthetic q:LGuB/bV;

.field final synthetic x:LQdR/d;


# direct methods
.method constructor <init>(LxW7/h$xfY$XSt;Lkotlin/jvm/functions/Function1;LQdR/d;LGuB/bV;)V
    .locals 0

    iput-object p1, p0, LKr/CU$xfY;->j:LxW7/h$xfY$XSt;

    iput-object p2, p0, LKr/CU$xfY;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LKr/CU$xfY;->x:LQdR/d;

    iput-object p4, p0, LKr/CU$xfY;->q:LGuB/bV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LQdR/d;LGuB/bV;)Lkotlin/Unit;
    .locals 6

    new-instance v3, LKr/CU$xfY$xfY;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, LKr/CU$xfY$xfY;-><init>(LGuB/bV;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LQdR/d;LGuB/bV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LKr/CU$xfY;->cD(LQdR/d;LGuB/bV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/K;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LKr/CU$xfY;->j(LfE2/K;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LfE2/K;LS1F/Enc;I)V
    .locals 11

    const-string v0, "$this$ModalBottomSheetLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, LS1F/Enc;->uKP()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.monetization.ui.components.PaywallContent.<anonymous> (PaywallContent.kt:53)"

    const v1, -0x13d85a6f

    const v1, 0x17925cae

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, LKr/CU$xfY;->j:LxW7/h$xfY$XSt;

    invoke-virtual {p1}, LxW7/h$xfY$XSt;->j()LxW7/V;

    move-result-object v0

    iget-object p1, p0, LKr/CU$xfY;->j:LxW7/h$xfY$XSt;

    invoke-virtual {p1}, LxW7/h$xfY$XSt;->X()Ljava/util/List;

    move-result-object v1

    iget-object p1, p0, LKr/CU$xfY;->j:LxW7/h$xfY$XSt;

    invoke-virtual {p1}, LxW7/h$xfY$XSt;->x()Z

    move-result v2

    iget-object v3, p0, LKr/CU$xfY;->cD:Lkotlin/jvm/functions/Function1;

    const p1, -0x768d08b5

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, LKr/CU$xfY;->x:LQdR/d;

    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, LKr/CU$xfY;->q:LGuB/bV;

    invoke-interface {p2, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, LKr/CU$xfY;->x:LQdR/d;

    iget-object v4, p0, LKr/CU$xfY;->q:LGuB/bV;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_3

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v5, p1, :cond_4

    :cond_3
    new-instance v5, LKr/A;

    invoke-direct {v5, p3, v4}, LKr/A;-><init>(LQdR/d;LGuB/bV;)V

    invoke-interface {p2, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v0 .. v10}, LKr/D;->X(LxW7/V;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ZILkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method
