.class public final Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;
.super Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$AiBackgroundRequestObserver;,
        Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$Companion;,
        Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/edit/base/panel/CommonPanelFragment<",
        "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;",
        "Lcom/xt/retouch/effect/api/IEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

.field public final h:Z

.field public i:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public j:Lcom/xt/retouch/report/api/IEventReport;

.field public k:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public l:Lcom/xt/retouch/config/api/IConfigManager;

.field public final m:Lkotlin/Lazy;

.field public final n:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->g:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iput-boolean p2, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->h:Z

    new-instance v0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$bgProvider$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$bgProvider$2;-><init>(Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->m:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->n:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$newEditAbTest$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$newEditAbTest$2;-><init>(Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->o:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Z)V

    return-void
.end method

.method public static s4(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;
    .locals 17

    new-instance v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v0, 0x7f060712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f0834e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v15, 0x1

    const/16 v16, 0x7dba

    move v3, v2

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v4

    move v13, v4

    move-object v14, v5

    invoke-direct/range {v1 .. v16}, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;-><init>(FFILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/google/android/material/internal/ViewUtils$RelativePadding;ZI)V

    return-object v1
.end method

.method public final Z3()Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/edit/base/panel/CommonListStyleParams<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->r4()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/api/EmptyEffect;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/EmptyEffect;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/16 v8, 0x37

    move-object v6, v4

    move v7, v3

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;-><init>(ILjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZI)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final a4()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->n:Landroidx/lifecycle/MediatorLiveData;

    return-object v0
.end method

.method public final c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    const v0, 0x7f060712

    invoke-static {v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->a(Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;IFI)Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    move-result-object v0

    return-object v0
.end method

.method public final d4(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 5

    check-cast p2, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->q4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    invoke-static {p2}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->s4(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p1, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->b(Ljava/lang/String;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prop_show"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final g4(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 11

    check-cast p3, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Lcom/xt/retouch/effect/api/EmptyEffect;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->g:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v0, v3, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    sget-object v5, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/xt/edit/api/background/AiBackgroundMixEffect;-><init>(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;ILjava/lang/Integer;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;I)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s6()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v6, v2, v6, v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->F1()V

    :goto_0
    return-void

    :cond_1
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    instance-of v1, p2, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v5, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    sget-object v6, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    const/4 v8, 0x0

    new-instance v9, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    sget-object v3, Lcom/xt/edit/api/background/AiBackgroundApplySource;->c:Lcom/xt/edit/api/background/AiBackgroundApplySource;

    move-object v1, p2

    check-cast v1, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-direct {v9, v3, p3, v1}, Lcom/xt/edit/api/background/AiBackgroundApplyEffect;-><init>(Lcom/xt/edit/api/background/AiBackgroundApplySource;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;)V

    const/16 v10, 0x34

    move v7, p1

    invoke-direct/range {v5 .. v10}, Lcom/xt/edit/api/background/AiBackgroundMixEffect;-><init>(Lcom/xt/edit/api/background/AiBackgroundMixPeriod;ILjava/lang/Integer;Lcom/xt/edit/api/background/AiBackgroundApplyEffect;I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    const/4 v2, 0x3

    if-eq v3, v2, :cond_7

    const/4 v2, 0x5

    if-eq v3, v2, :cond_5

    :goto_1
    sget-object v5, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->q4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v4

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->b(Ljava/lang/String;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prop_click"

    invoke-interface {v4, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->g:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->r4()Z

    move-result v7

    const/16 v8, 0x14

    invoke-static/range {v3 .. v8}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m6(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZZI)V

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->g:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->r4()Z

    move-result v7

    const/16 v8, 0x14

    invoke-static/range {v3 .. v8}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m6(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZZI)V

    goto :goto_1

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onSelectEffect$1;

    invoke-direct {v6, p2, p0, v5, v8}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onSelectEffect$1;-><init>(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v8

    move-object v5, v8

    move-object v8, v8

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method

.method public final h4(Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 5

    check-cast p1, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    sget-object v4, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->q4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v3

    invoke-static {p1}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->s4(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->k:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_third_category"

    invoke-interface {v3, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i4(Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 5

    check-cast p1, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    invoke-virtual {p0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->q4()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    invoke-static {p1}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->s4(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->k:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_third_category"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k4()V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->g:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$fetchDatas$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$fetchDatas$1;-><init>(Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->n:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$1;-><init>(Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;)V

    new-instance v0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->g:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v3, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$onViewCreated$2;-><init>(Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;)V

    new-instance v0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->g:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$fetchDatas$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment$fetchDatas$1;-><init>(Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q4()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->j:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/mix/view/aibg/AIBackgroundPanelFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
