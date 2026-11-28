.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.view.text.texttemplate.TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1"
    f = "TextTemplatePagerViewLifecycle.kt"
    i = {}
    l = {
        0x2fc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/lang/String;Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->w:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iput-boolean p7, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->w:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-boolean v7, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->x:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/lang/String;Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1$3;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->w:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->x:Z

    invoke-direct {v3, v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1$3;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;Z)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->w:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iput-boolean v2, v3, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->P:Z

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->u:Ljava/util/List;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1$4;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1$4;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->f0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_6

    sget-object v1, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->u:Ljava/util/List;

    iget-object v9, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    sget-object v6, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iput v7, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->u:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->u:Ljava/util/List;

    invoke-interface {v0, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_3
    iget-object v1, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->o0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->w:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iput-object v5, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->g0:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->w:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->l0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v3

    iget-object v1, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput v2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->q:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->u6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v7, 0x0

    const/16 v11, 0x1ffe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v11}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, v5, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    :goto_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->u:Ljava/util/List;

    invoke-interface {v0, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v0, v5, Lcom/vega/libeffect/model/ComposeEffect;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v7, -0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$2$1;->w:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->c0:Z

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
