.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->b:Z

    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->L6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditPerformMonitor;->s0(I)V

    return-void
.end method

.method public final Oi(I)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->L6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditPerformMonitor;->v0(I)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, ","

    invoke-static {v6, v0}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;->V8(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->S6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->g7(F)V

    :cond_3
    return-void
.end method

.method public final T9(FF)Z
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiquefactionFragmentViewModel"

    const-string v0, " onPaintBegin is run, from portrait"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->S6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v3, v3, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->b:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->a:Z

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->h7(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->l:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    :cond_2
    :goto_1
    return v2

    :cond_3
    invoke-virtual {v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->L6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "eraser"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->L6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "pen"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X5(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->L6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditPerformMonitor;->t0(I)V

    return-void
.end method

.method public final ce(FF)V
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->S6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    iput-boolean v3, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->b:Z

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1$onPaintEnd$1;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-direct {v7, v0, v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1$onPaintEnd$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_1
    new-instance v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1$onPaintEnd$5;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-direct {v1, v0, v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1$onPaintEnd$5;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->b:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_9

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_e

    const-string v0, "smart_selection"

    :goto_3
    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->s(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->x6(Z)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->l:Lcom/retouch/layermanager/api/transform/ITransformManager;

    const-string v1, "transformManager"

    if-eqz v0, :cond_6

    :goto_4
    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/transform/ITransformManager;->u2(Z)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->l:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_5

    :goto_5
    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_d

    if-eq v0, v2, :cond_c

    goto/16 :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_5

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_4

    :cond_7
    const-string v0, "eraser"

    goto :goto_3

    :cond_8
    const-string v0, "pen"

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->L6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v6

    const-string v7, "smart_selection"

    const/16 v11, 0x1e

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v6 .. v11}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->L6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v6

    const-string v7, "eraser"

    const/16 v11, 0x1e

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v6 .. v11}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->L6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v6

    const-string v7, "pen"

    const/16 v11, 0x1e

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v6 .. v11}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_2

    :cond_c
    iget-object v2, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j0:Ljava/util/Map;

    const-string v1, "background_protect_erase"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    iget-object v2, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j0:Ljava/util/Map;

    const-string v1, "background_protect_manual"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final qa(FF)V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->S6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iput-boolean v3, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->b:Z

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1$onPaintPreEnd$1;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-direct {v6, v0, p0, v4}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1$onPaintPreEnd$1;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Z:Lkotlinx/coroutines/Job;

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->b:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->g7(F)V

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->S:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o3(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iput-boolean v3, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->S:Z

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->l:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :cond_4
    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->d:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-ne v4, v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->L6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "smart_selection"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->x6(Z)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_2
.end method

.method public final x1(FF)V
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->b:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    const/4 v6, 0x0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v6, v6, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-boolean v1, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->S:Z

    const/4 v9, 0x0

    const/4 v0, 0x1

    move v3, p1

    move v4, p2

    if-nez v1, :cond_1

    iput-boolean v0, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->S:Z

    invoke-virtual {v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v1, v0, v2, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->a(IILcom/xt/retouch/painter/function/api/IPainterCommon;Z)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_6

    const/4 v5, 0x0

    :goto_0
    const/16 v7, 0x30

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-boolean v0, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->S:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->a:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_1
    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->d:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-eq v1, v0, :cond_4

    const/4 v10, 0x1

    :goto_2
    invoke-virtual {v2}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_3

    :goto_3
    const/16 v11, 0x20

    move v7, v3

    move v8, v4

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_0
.end method

.method public final yc(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->Q6()Lcom/xt/retouch/scenes/api/portrait/ILiquidScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->b:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
