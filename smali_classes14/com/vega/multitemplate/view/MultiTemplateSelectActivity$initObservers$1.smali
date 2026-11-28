.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/multicutsame/model/PlayState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$1;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->d:Lcom/vega/multicutsame/model/PlayState;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$1;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    invoke-virtual {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->z1()V

    :cond_0
    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->c:Lcom/vega/multicutsame/model/PlayState;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getAudioFocusOptEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$1$1;

    invoke-direct {v4, v2}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/libmedia/AudioManagerCompat;->a:Lcom/vega/libmedia/AudioManagerCompat;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/AudioManagerCompat;->a(Landroid/content/Context;)Lcom/vega/libmedia/AbstractAudioManager;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/libmedia/AbstractAudioManager;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/vega/libmedia/AbstractAudioManager;->d()Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getAudioFocusOptEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$1$2;

    invoke-direct {v4, v2}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/libmedia/AudioManagerCompat;->a:Lcom/vega/libmedia/AudioManagerCompat;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/AudioManagerCompat;->a(Landroid/content/Context;)Lcom/vega/libmedia/AbstractAudioManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/AbstractAudioManager;->b()Z

    goto :goto_0
.end method
