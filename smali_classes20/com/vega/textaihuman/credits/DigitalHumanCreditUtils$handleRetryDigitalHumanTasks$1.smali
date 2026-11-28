.class public final Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1;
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
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1$1;

    iget-object v1, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1;->h:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleRetryDigitalHumanTasks$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
