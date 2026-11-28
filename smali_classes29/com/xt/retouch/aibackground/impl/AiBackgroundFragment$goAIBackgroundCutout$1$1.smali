.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$goAIBackgroundCutout$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/router/IAIBackgroundCutoutCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$goAIBackgroundCutout$1$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZZ)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$goAIBackgroundCutout$1$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iput-boolean p2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x:Z

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$goAIBackgroundCutout$1$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v3

    iput-object v2, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->n:Landroid/graphics/Bitmap;

    iget-object v0, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->a()V

    iget-object v1, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->A:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-eqz v1, :cond_0

    iget v0, v3, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->G:I

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->G6(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$goAIBackgroundCutout$1$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->o:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$fragmentCallback$1;->d()Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;

    new-instance v3, Lkotlin/Pair;

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_change"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "stay_cutout_category"

    invoke-direct {v4, v0, v1}, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;->b(Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$goAIBackgroundCutout$1$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;->a:Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$goAIBackgroundCutout$1$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;

    invoke-direct {v0, v1, v2}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$setNavigationVisibleState$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
