.class public final Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/injet/ui/InjetPresenterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j$j;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;-><init>()V

    return-void
.end method

.method private static final Uo()Ljava/lang/String;
    .locals 1

    const-string v0, "[Error] Duplicate presentation"

    return-object v0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->Uo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final J2(LnfZ/CN3;Landroid/content/Context;LrB/Ml;ZZLkP/I28;Lkotlin/jvm/functions/Function0;)V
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

    invoke-virtual {p0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->O()LnfZ/CN3;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LKW9/j;->n:LKW9/j;

    new-instance v1, Lh4T/Ml;

    invoke-direct {v1}, Lh4T/Ml;-><init>()V

    const-string v2, "InjetPresenterActivity"

    invoke-virtual {v0, v2, v1}, LKW9/j;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LKW9/n$j$j;->O:LKW9/n$j$j;

    invoke-static {p3, v0}, LKW9/w6;->n(LrB/Ml;LKW9/n$j;)V

    :cond_0
    invoke-virtual {p0, p4}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->gh(Z)V

    invoke-virtual {p0, p5}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->mUb(Z)V

    invoke-virtual {p0, p6}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->xMQ(LkP/I28;)V

    invoke-virtual {p0, p7}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->KN(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->az(LnfZ/CN3;)V

    invoke-virtual {p0, p3}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->qie(LrB/Ml;)V

    sget-object p1, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    const/4 p3, 0x1

    if-eq p1, p3, :cond_3

    const/4 p3, 0x2

    if-eq p1, p3, :cond_3

    const/4 p3, 0x3

    if-eq p1, p3, :cond_3

    const/4 p3, 0x4

    if-eq p1, p3, :cond_2

    const/4 p3, 0x5

    if-ne p1, p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    const-class p1, Lcom/bendingspoons/injet/ui/InjetClearBackgroundPresenterActivity;

    goto :goto_1

    :cond_3
    const-class p1, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    :goto_1
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x10000000

    invoke-virtual {p3, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p2, p3}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final KN(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->ijL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final O()LnfZ/CN3;
    .locals 1

    invoke-static {}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->z()LnfZ/CN3;

    move-result-object v0

    return-object v0
.end method

.method public final az(LnfZ/CN3;)V
    .locals 0

    invoke-static {p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->ofS(LnfZ/CN3;)V

    return-void
.end method

.method public final gh(Z)V
    .locals 0

    invoke-static {p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->xg(Z)V

    return-void
.end method

.method public final mUb(Z)V
    .locals 0

    invoke-static {p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->eTf(Z)V

    return-void
.end method

.method public final nr()LkP/I28;
    .locals 1

    invoke-static {}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->dR0()LkP/I28;

    move-result-object v0

    return-object v0
.end method

.method public final qie(LrB/Ml;)V
    .locals 0

    invoke-static {p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->pJg(LrB/Ml;)V

    return-void
.end method

.method public final rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->t()Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, LGJW/ci;->t(LGJW/xuv;ILjava/lang/Object;)LGJW/r;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->t()Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->piY(Lcom/bendingspoons/injet/ui/InjetPresenterActivity;LGJW/r;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->t()Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2
    invoke-interface {v0, p1}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t()Lcom/bendingspoons/injet/ui/InjetPresenterActivity;
    .locals 1

    invoke-static {}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->k()Lcom/bendingspoons/injet/ui/InjetPresenterActivity;

    move-result-object v0

    return-object v0
.end method

.method public final xMQ(LkP/I28;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->m(LkP/I28;)V

    return-void
.end method
