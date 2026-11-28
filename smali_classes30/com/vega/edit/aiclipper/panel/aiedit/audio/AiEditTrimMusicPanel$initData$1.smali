.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initData$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initData$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->s()V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$initData$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;

    invoke-direct {v5, v1, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
