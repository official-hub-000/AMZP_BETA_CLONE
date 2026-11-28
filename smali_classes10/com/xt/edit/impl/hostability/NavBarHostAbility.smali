.class public final Lcom/xt/edit/impl/hostability/NavBarHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/INavBarHostAbility;


# instance fields
.field public final a:Lcom/xt/edit/CoreConsoleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/impl/hostability/NavBarHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/NavBarHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/NavBarHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iput-boolean p1, v0, Lcom/xt/edit/CoreConsoleViewModel;->w1:Z

    return-void
.end method
