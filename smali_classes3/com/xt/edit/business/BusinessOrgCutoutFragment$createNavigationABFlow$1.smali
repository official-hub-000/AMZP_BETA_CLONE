.class public final Lcom/xt/edit/business/BusinessOrgCutoutFragment$createNavigationABFlow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationFunctionType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/business/BusinessOrgCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$createNavigationABFlow$1;->e:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationFunctionType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$createNavigationABFlow$1;->e:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3, v0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->Z4(Z)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->X4()V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->P6(Z)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->A4(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    goto :goto_0
.end method
