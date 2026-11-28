.class public final Lcom/lemon/account/BaseLoginActivity$blockByDeleteAccount$1;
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
.field public final synthetic e:Lcom/lemon/account/BaseLoginActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/BaseLoginActivity$blockByDeleteAccount$1;->e:Lcom/lemon/account/BaseLoginActivity;

    iput-object p2, p0, Lcom/lemon/account/BaseLoginActivity$blockByDeleteAccount$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$blockByDeleteAccount$1;->e:Lcom/lemon/account/BaseLoginActivity;

    iget-object v1, v0, Lcom/lemon/account/BaseLoginActivity;->L:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/lemon/account/BaseLoginActivity$blockByDeleteAccount$1;->e:Lcom/lemon/account/BaseLoginActivity;

    iget-object v3, p0, Lcom/lemon/account/BaseLoginActivity$blockByDeleteAccount$1;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/lemon/account/BaseLoginActivity;->u1()Lcom/lemon/account/IAccountOperation;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/BaseLoginActivity$cancelDeleteAccount$1;

    invoke-direct {v1, v4}, Lcom/lemon/account/BaseLoginActivity$cancelDeleteAccount$1;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    new-instance v0, Lcom/lemon/account/BaseLoginActivity$cancelDeleteAccount$2;

    invoke-direct {v0, v4}, Lcom/lemon/account/BaseLoginActivity$cancelDeleteAccount$2;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/lemon/account/IAccountOperation;->t(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "login"

    const-string v1, "login_with_deleted_account"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
