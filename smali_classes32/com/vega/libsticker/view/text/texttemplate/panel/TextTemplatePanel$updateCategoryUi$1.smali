.class public final Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libsticker.view.text.texttemplate.panel.TextTemplatePanel$updateCategoryUi$1"
    f = "TextTemplatePanel.kt"
    i = {
        0x0
    }
    l = {
        0x213
    }
    m = "invokeSuspend"
    n = {
        "categoryId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->s:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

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

    new-instance v3, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->s:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->r:I

    const-string v7, "category_id"

    const-string v6, "DeeplinkEffectManager"

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_c

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->s:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    sget-object v0, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-static {v0, v3, p1}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->f(Lcom/vega/effectplatform/utils/PlatformEffectUtil;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gez v8, :cond_4

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->f0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffectWithCache category: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-gez v8, :cond_3

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D7(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "try to fetchEffectWithCache"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->s:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->f0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "effect_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, ""

    if-nez v9, :cond_7

    move-object v9, v4

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->s:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->f0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "resource_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v4

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->s:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->f0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_2
    sget-object v10, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a:Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->s:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->f0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "source_platform"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->s:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->v:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$updateCategoryUi$1;->r:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, v3, v0, p0}, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_a
    move-object v4, v0

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
