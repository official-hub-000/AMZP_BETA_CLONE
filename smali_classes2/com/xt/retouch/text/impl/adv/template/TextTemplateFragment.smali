.class public final Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;
.super Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/edit/base/panel/CommonPanelFragment<",
        "Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;",
        "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

.field public h:Lcom/xt/retouch/config/api/IConfigManager;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$textTemplateUseNewPanel$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$textTemplateUseNewPanel$2;-><init>(Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$param$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$param$2;-><init>(Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$TemplateParam;

    move-result-object v0

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/xt/retouch/text/api/TextConstants$TemplateParam;->a:F

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$TemplateParam;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/xt/retouch/text/api/TextConstants$TemplateParam;->b:Ljava/lang/Integer;

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$TemplateParam;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/xt/retouch/text/api/TextConstants$TemplateParam;->d:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$TemplateParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/xt/retouch/text/api/TextConstants$TemplateParam;->e:Ljava/lang/Integer;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$TemplateParam;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/xt/retouch/text/api/TextConstants$TemplateParam;->f:F

    :cond_1
    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v15, 0xfe9a

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v11, v3

    move v12, v3

    move-object v13, v4

    move v14, v3

    invoke-direct/range {v0 .. v15}, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;-><init>(FFILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/google/android/material/internal/ViewUtils$RelativePadding;ZI)V

    return-object v0

    :cond_2
    move-object v5, v6

    goto :goto_2

    :cond_3
    move-object v7, v6

    goto :goto_1

    :cond_4
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final Z3()Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/edit/base/panel/CommonListStyleParams<",
            "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$getListStyle$1;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$getListStyle$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v8, 0x17

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;-><init>(ILjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZI)V

    return-object v2
.end method

.method public final a4()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_1

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->e0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :cond_1
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$TemplateParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/text/api/TextConstants$TemplateParam;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    const/16 v0, 0x15

    invoke-static {v2, v3, v1, v0}, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->a(Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;IFI)Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    move-result-object v0

    return-object v0
.end method

.method public final d4(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    if-eqz p2, :cond_2

    :cond_1
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v5

    if-eqz p2, :cond_4

    :cond_3
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/text/api/ITextReporter;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v5, v0

    goto :goto_0
.end method

.method public final g4(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 11

    move-object v9, p3

    move-object v6, p2

    check-cast v6, Lcom/xt/retouch/effect/api/text/ITextTemplate;

    check-cast v9, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v0, :cond_2

    move-object v4, v3

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/text/api/ITextReporter;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    move v8, p1

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_5

    :cond_3
    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1243d9

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0

    :cond_4
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v5, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$2;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$2;-><init>(Lcom/xt/retouch/effect/api/text/ITextTemplate;Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;ILcom/xt/retouch/effect/api/text/ITextTemplateGroup;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v10

    move-object v2, v10

    move-object v3, v5

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_0

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;

    invoke-direct {v3, v7, v6, v9, v2}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onSelectEffect$3;-><init>(Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;Lcom/xt/retouch/effect/api/text/ITextTemplate;Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->j4(ILjava/lang/String;)V

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v0, :cond_0

    move-object v4, v3

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/text/api/ITextReporter;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final h4(Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    :cond_2
    invoke-interface {v1, v0}, Lcom/xt/retouch/text/api/ITextReporter;->l(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final i4(Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/text/api/ITextReporter;->y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k4()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;

    invoke-direct {v4, v0, v2}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;-><init>(Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;

    invoke-direct {v4, v0, v2}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;-><init>(Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-super {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->n2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final q4()Lcom/xt/retouch/text/api/TextConstants$TemplateParam;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextConstants$TemplateParam;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->g:Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
