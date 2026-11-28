.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickIntelligent$1;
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
.field public final synthetic e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickIntelligent$1;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iput-object p2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickIntelligent$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickIntelligent$1;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "click_allow"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->O4(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickIntelligent$1;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v3, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickIntelligent$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->L6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "smart_identification"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v3, v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$generateIntelligentMask$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickIntelligent$1;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->h:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->G6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickIntelligent$1;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    const-string v0, "background_protect_smart"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->b7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickIntelligent$1;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickIntelligent$1;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    sget-object v1, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;->a:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->F6(Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$clickIntelligent$1;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->E6(Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/xt/retouch/effect/LocalEffect;

    iget-object v1, v0, Lcom/xt/retouch/effect/LocalEffect;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->W2(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
