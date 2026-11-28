.class public final Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/translate/TextTranslateViewModel;->t6(ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.translate.TextTranslateViewModel$recognizeKeyword$job$1"
    f = "TextTranslateViewModel.kt"
    i = {}
    l = {
        0x35f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;",
            ">;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;-><init>(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    iget-object v3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->r:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v6, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->f:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v7, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->t:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextTranslateItem;->getTransContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->f:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    iput v3, p0, Lcom/vega/libsticker/translate/TextTranslateViewModel$recognizeKeyword$job$1;->q:I

    nop

    invoke-virtual {v6, v1, v0, v4, p0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->v6(Ljava/util/List;Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
