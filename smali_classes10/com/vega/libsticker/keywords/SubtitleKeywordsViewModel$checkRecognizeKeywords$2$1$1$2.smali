.class public final Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.keywords.SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2"
    f = "SubtitleKeywordsViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->q:Z

    iput-object p2, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->r:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-boolean p3, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->s:Z

    iput-object p4, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->u:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->v:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;

    iget-boolean v1, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->q:Z

    iget-object v2, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->r:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-boolean v3, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->s:Z

    iget-object v4, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->v:Lkotlin/jvm/functions/Function3;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;-><init>(ZLcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->q:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->r:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;->d:Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;

    invoke-static {v3, v2, v1, v0, v4}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->I6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->s:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->r:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->u:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->G6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Ljava/util/List;Ljava/util/List;ZI)V

    :cond_1
    iget-object v5, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->v:Lkotlin/jvm/functions/Function3;

    sget-object v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->m:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;

    iget-object v1, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$checkRecognizeKeywords$2$1$1$2;->u:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v4, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
