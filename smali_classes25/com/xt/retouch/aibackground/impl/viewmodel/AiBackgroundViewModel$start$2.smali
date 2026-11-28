.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$start$2;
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

.field public final synthetic f:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$start$2;->e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-object p2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$start$2;->f:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$start$2;->e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$start$2;->f:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->g()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/AbstractCoroutineContextElement;

    new-instance v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayer$1;

    invoke-direct {v6, v2, v5}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayer$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->w6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;->l3(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/AbstractCoroutineContextElement;

    new-instance v6, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayer$2;

    invoke-direct {v6, v2, v1, v5}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$initCutoutLayer$2;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x0

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
