.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1;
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
.field public final synthetic e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

.field public final synthetic f:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1;->e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-object p3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    iput p1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiBackgroundViewModel"

    const-string v0, "preApplyAIBackground, onConfirm, applyAIBackground"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v4, v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1;->e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v0, v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    move-object v5, v0

    check-cast v5, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iget v6, v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1;->g:I

    new-instance v7, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1;

    invoke-direct {v7, v6, v4, v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1;-><init>(ILcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v4}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->y6()Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, v4, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    if-nez v0, :cond_0

    const-string v0, "fragmentCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1235ec

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    const-string v1, "FAIL"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const-string v0, "request limit error"

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->I6(JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, Lcom/xt/retouch/util/TimeScale;->d:Lcom/xt/retouch/util/TimeScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/TimeScale$Companion;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v10

    invoke-virtual {v4}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v4, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "ai_bg"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;

    invoke-direct/range {v3 .. v11}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$applyAIBackground$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;ILkotlin/jvm/functions/Function3;JLcom/xt/retouch/util/TimeScale;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v11

    move-object v3, v3

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
