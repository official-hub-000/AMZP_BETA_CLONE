.class public final Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->x4(Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;)V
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
    c = "com.vega.image.edit.component.biz.guide.ImageEditGlobalGuideComponent$tryShowLaunchGuide$1"
    f = "ImageEditGlobalGuideComponent.kt"
    i = {}
    l = {
        0x5b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;->r:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;->s:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;->r:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;->s:Ljava/util/Map;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;-><init>(Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;->r:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->M8()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput v6, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;->r:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    iget-boolean v0, v1, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->g:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v1, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->h:Lcom/vega/image/dock/IImageEditDockGuide;

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;->s:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const-string v0, "is_minimize"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;->r:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    iput-boolean v6, v0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->g:Z

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->d:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->k5(Lcom/vega/image/dock/ImageEditDock;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;->r:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->K8(Lcom/vega/edit/base/component/model/Component;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v7, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;->r:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/image/dock/IImageEditDockGuide;

    iget-object v0, v7, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0}, Lcom/vega/image/dock/IImageEditDockGuide;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v2, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;->r:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v6, 0x0

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/dock/IImageEditDockGuide;

    invoke-virtual {v2, v0, v5}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->D4(Lcom/vega/image/dock/IImageEditDockGuide;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
