.class public final Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$cancelDeleteAccount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$cancelDeleteAccount$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$cancelDeleteAccount$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->c:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "is_account_deleted"

    const-string v1, "status"

    const-string v0, "0"

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$cancelDeleteAccount$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->x0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
