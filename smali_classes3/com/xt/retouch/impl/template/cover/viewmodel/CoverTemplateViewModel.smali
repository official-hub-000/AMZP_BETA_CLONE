.class public final Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$Companion;

.field public static final t:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

.field public b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public d:Lcom/xt/retouch/size/api/router/IAutoLayout;

.field public e:Lcom/example/template/api/ITemplateExecutor;

.field public f:Landroidx/lifecycle/LifecycleOwner;

.field public g:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/baseui/dialog/CancelType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/example/template/api/ITemplateFunctionProvider$Progress;",
            "Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->s:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$Companion;

    const-string v1, "1"

    const-string v0, "h,1:1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->t:Lkotlin/Pair;

    const-string v1, "2"

    const-string v0, "h,9:16"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->u:Lkotlin/Pair;

    const-string v1, "3"

    const-string v0, "h,16:9"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->v:Lkotlin/Pair;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Triple;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v0, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->v:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->k:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    sget-object v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->t:Lkotlin/Pair;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->u:Lkotlin/Pair;

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->p:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$templateApplier$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$templateApplier$2;-><init>(Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$applyTemplateStateCallbackImpl$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$applyTemplateStateCallbackImpl$1;-><init>(Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->r:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    new-instance v2, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$destroy$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$destroy$1;-><init>(Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-boolean v0, v1, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->a:Z

    :cond_1
    return-void
.end method

.method public final k6(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final l6()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coverTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()I
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    return v5
.end method

.method public final n6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadCoverTemplateCategories$1;-><init>(Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o6(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;

    move-object v1, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;-><init>(Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l6()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->e()V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l6()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->d()V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l6()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->n()V

    return-void
.end method

.method public final p6(I)V
    .locals 5

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
