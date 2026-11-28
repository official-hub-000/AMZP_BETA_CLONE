.class public final Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.view.text.texttemplate.IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1"
    f = "IETextTemplatePagerViewLifecycle.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

.field public final synthetic r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;->q:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;->s:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;->q:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;->s:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;->q:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    iget-object v11, v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2$1;->s:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;

    if-nez v5, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v11, :cond_4

    sget-object v1, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    iget-object v0, v5, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    sget-object v8, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v1}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v9, :cond_2

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-interface {v3, v6, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v9, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_2
    iget-object v1, v10, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->o0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iput-object v10, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->g0:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$showImageDeeplinkEffect$1;

    invoke-direct {v8, v4, v10, v7}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$showImageDeeplinkEffect$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4, v3, v2}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->Q0(Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    new-instance v10, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v12, 0x0

    const/16 v16, 0x1ffe

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v16}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v6}, Lcom/vega/effectplatform/loki/EffectExKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, v10, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    :goto_3
    invoke-interface {v3, v6, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v10, Lcom/vega/libeffect/model/ComposeEffect;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->c0:Z

    invoke-virtual {v4, v3, v6}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->Q0(Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
