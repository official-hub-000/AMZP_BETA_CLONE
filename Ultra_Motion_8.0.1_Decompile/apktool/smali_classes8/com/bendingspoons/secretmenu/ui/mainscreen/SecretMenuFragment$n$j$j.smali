.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$n$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$n$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LGJW/vd;

.field final synthetic t:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;


# direct methods
.method public constructor <init>(LGJW/vd;Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$n$j$j;->t:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$n$j$j;->n:LGJW/vd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml;

    sget-object p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$n;->n:Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$n;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$n$j$j;->t:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_0
    sget-object p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$w6;->n:Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$w6;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$n$j$j;->t:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->aYN(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/navigation/NavController;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/NavController;->FX()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$Ml;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$n$j$j;->t:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-static {p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->aYN(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/navigation/NavController;

    move-result-object p2

    sget v0, LbH/w6;->rl:I

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$Ml;

    invoke-virtual {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$Ml;->n()Ljava/lang/String;

    move-result-object p1

    const-string v1, "customItemId"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroidx/navigation/NavController;->P5(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$I28;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$n$j$j;->t:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-static {p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->aYN(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/navigation/NavController;

    move-result-object p2

    sget v0, LbH/w6;->t:I

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$I28;

    invoke-virtual {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$I28;->n()Ljava/lang/String;

    move-result-object p1

    const-string v1, "menuItemId"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroidx/navigation/NavController;->P5(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$j;->n:Lcom/bendingspoons/secretmenu/ui/mainscreen/Ml$j;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/bendingspoons/secretmenu/ui/items/exit/ExitActivity;->n:Lcom/bendingspoons/secretmenu/ui/items/exit/ExitActivity$j;

    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$n$j$j;->t:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getApplicationContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/bendingspoons/secretmenu/ui/items/exit/ExitActivity$j;->n(Landroid/content/Context;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
