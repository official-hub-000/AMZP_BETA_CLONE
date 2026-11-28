.class public final Lcom/xt/edit/impl/hostability/TitleBarHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;


# instance fields
.field public final a:Lcom/xt/edit/CoreConsoleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/impl/hostability/TitleBarHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 0

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/TitleBarHostAbility;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u(ZLcom/xt/retouch/edit/base/api/IExitObserver;)V
    .locals 0

    return-void
.end method

.method public final v(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
