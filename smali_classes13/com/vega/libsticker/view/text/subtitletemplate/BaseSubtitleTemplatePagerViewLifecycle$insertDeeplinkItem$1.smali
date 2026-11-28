.class public final Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;->p0(Ljava/util/List;)V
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
    c = "com.vega.libsticker.view.text.subtitletemplate.BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1"
    f = "BaseSubtitleTemplatePagerViewLifecycle.kt"
    i = {
        0x0
    }
    l = {
        0x1cf,
        0x1da
    }
    m = "invokeSuspend"
    n = {
        "platform"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->s:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->w:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->x:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->y:Z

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

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->s:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->w:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->x:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->y:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;-><init>(Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->r:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->s:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;->k0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "source_platform"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, ""

    if-nez v8, :cond_3

    move-object v8, v5

    :cond_3
    iget-object v2, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->u:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a:Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;

    iput-object v8, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v1, v5, p0}, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    :goto_3
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1;

    iget-object v9, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->w:Ljava/util/List;

    iget-object v11, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->x:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->s:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

    iget-boolean v13, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->y:Z

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/lang/String;Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;ZLkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1;->r:I

    invoke-static {v0, v6, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeeplinkEffectManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v3
.end method
