.class public final synthetic LX/1zI;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zI;->a:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/1zI;->a:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->I()V

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$initObservers$1$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$initObservers$1$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
