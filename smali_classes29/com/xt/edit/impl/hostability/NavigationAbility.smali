.class public final Lcom/xt/edit/impl/hostability/NavigationAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/INavigationAbility;


# instance fields
.field public final a:Lcom/xt/edit/CoreConsoleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/impl/hostability/NavigationAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/NavigationAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->l:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->a(ILandroid/os/Bundle;)I

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
