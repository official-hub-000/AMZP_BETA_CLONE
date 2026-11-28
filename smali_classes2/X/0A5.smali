.class public final synthetic LX/0A5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/activity/CutSameEditActivity;

.field public final synthetic b:Lcom/vega/edit/video/VideoController;

.field public final synthetic c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edit/video/VideoController;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A5;->a:Lcom/vega/edit/activity/CutSameEditActivity;

    iput-object p2, p0, LX/0A5;->b:Lcom/vega/edit/video/VideoController;

    iput-object p3, p0, LX/0A5;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0A5;->a:Lcom/vega/edit/activity/CutSameEditActivity;

    iget-object v2, p0, LX/0A5;->b:Lcom/vega/edit/video/VideoController;

    iget-object v1, p0, LX/0A5;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;

    invoke-direct {v7, v3, v2, v1, v6}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$1$1;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edit/video/VideoController;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
