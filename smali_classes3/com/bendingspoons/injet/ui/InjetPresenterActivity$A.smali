.class public final Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/injet/ui/InjetPresenterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;-><init>()V

    return-void
.end method

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final q()Ljava/lang/String;
    .locals 1

    const-string v0, "[Error] Duplicate presentation"

    return-object v0
.end method


# virtual methods
.method public final H(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->i6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final R6(Ly4/cY;Landroid/content/Context;LBD/h;ZZLnwt/XSt;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationStyle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCustomBackgroundColor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;->x()Ly4/cY;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LGQ/xfY;->hUw:LGQ/xfY;

    new-instance v1, LPj9/h;

    invoke-direct {v1}, LPj9/h;-><init>()V

    const-string v2, "InjetPresenterActivity"

    invoke-virtual {v0, v2, v1}, LGQ/xfY;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LGQ/A$xfY$xfY;->R6:LGQ/A$xfY$xfY;

    invoke-static {p3, v0}, LGQ/CU;->hUw(LBD/h;LGQ/A$xfY;)V

    :cond_0
    invoke-virtual {p0, p4}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;->uKP(Z)V

    invoke-virtual {p0, p5}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;->ojl(Z)V

    invoke-virtual {p0, p6}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;->X(Lnwt/XSt;)V

    invoke-virtual {p0, p7}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;->H(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;->db(Ly4/cY;)V

    invoke-virtual {p0, p3}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;->T(LBD/h;)V

    new-instance p1, Landroid/content/Intent;

    const-class p3, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p3, 0x10000000

    invoke-virtual {p1, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final T(LBD/h;)V
    .locals 0

    invoke-static {p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->hP(LBD/h;)V

    return-void
.end method

.method public final X(Lnwt/XSt;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->C(Lnwt/XSt;)V

    return-void
.end method

.method public final cD()Lcom/bendingspoons/injet/ui/InjetPresenterActivity;
    .locals 1

    invoke-static {}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->jgN()Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    move-result-object v0

    return-object v0
.end method

.method public final db(Ly4/cY;)V
    .locals 0

    invoke-static {p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->b9Y(Ly4/cY;)V

    return-void
.end method

.method public final j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;->cD()Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;->cD()Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->iVU(Lcom/bendingspoons/injet/ui/InjetPresenterActivity;LQdR/Y;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;->cD()Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2
    invoke-interface {v0, p1}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final ojl(Z)V
    .locals 0

    invoke-static {p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->r8t(Z)V

    return-void
.end method

.method public final uKP(Z)V
    .locals 0

    invoke-static {p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->h(Z)V

    return-void
.end method

.method public final x()Ly4/cY;
    .locals 1

    invoke-static {}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->za()Ly4/cY;

    move-result-object v0

    return-object v0
.end method
