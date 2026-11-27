.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

.field final synthetic j:LQdR/d;


# direct methods
.method public constructor <init>(LQdR/d;Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY$xfY;->cD:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY$xfY;->j:LQdR/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/h;

    sget-object p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$A;->hUw:Lcom/bendingspoons/secretmenu/ui/mainscreen/h$A;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY$xfY;->cD:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/MY;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_0
    sget-object p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$CU;->hUw:Lcom/bendingspoons/secretmenu/ui/mainscreen/h$CU;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY$xfY;->cD:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->jE(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/navigation/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/h;->t()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$h;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY$xfY;->cD:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-static {p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->jE(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/navigation/h;

    move-result-object p2

    sget v0, LBJ/CU;->j:I

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$h;

    invoke-virtual {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$h;->hUw()Ljava/lang/String;

    move-result-object p1

    const-string v1, "customItemId"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, LPYr/h;->hUw([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroidx/navigation/h;->M(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$XSt;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY$xfY;->cD:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-static {p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->jE(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/navigation/h;

    move-result-object p2

    sget v0, LBJ/CU;->cD:I

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$XSt;

    invoke-virtual {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$XSt;->hUw()Ljava/lang/String;

    move-result-object p1

    const-string v1, "menuItemId"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, LPYr/h;->hUw([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroidx/navigation/h;->M(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$xfY;->hUw:Lcom/bendingspoons/secretmenu/ui/mainscreen/h$xfY;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/bendingspoons/secretmenu/ui/items/exit/ExitActivity;->j:Lcom/bendingspoons/secretmenu/ui/items/exit/ExitActivity$xfY;

    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A$xfY$xfY;->cD:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/MY;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getApplicationContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/bendingspoons/secretmenu/ui/items/exit/ExitActivity$xfY;->hUw(Landroid/content/Context;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
