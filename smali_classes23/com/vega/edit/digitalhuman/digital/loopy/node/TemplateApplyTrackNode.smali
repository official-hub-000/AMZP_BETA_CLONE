.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;
.super Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2;-><init>(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
