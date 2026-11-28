.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$intelligentActionExecutor$1;
.super Lcom/vega/middlebridge/swig/IntelligentActionExecutor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$intelligentActionExecutor$1;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/IntelligentActionExecutor;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInvoke(Lcom/vega/middlebridge/swig/BatchSegmentTranslateParam;)V
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$intelligentActionExecutor$1$onInvoke$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$intelligentActionExecutor$1;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$intelligentActionExecutor$1$onInvoke$1;-><init>(Lcom/vega/middlebridge/swig/BatchSegmentTranslateParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method
