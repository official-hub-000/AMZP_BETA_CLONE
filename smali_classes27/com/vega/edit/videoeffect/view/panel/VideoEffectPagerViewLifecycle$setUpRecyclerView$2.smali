.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2$1;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$setUpRecyclerView$2$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
