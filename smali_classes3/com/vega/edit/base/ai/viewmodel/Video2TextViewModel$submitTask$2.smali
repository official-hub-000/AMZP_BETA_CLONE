.class public final Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->n6(Ljava/util/List;)V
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
    c = "com.vega.edit.base.ai.viewmodel.Video2TextViewModel$submitTask$2"
    f = "Video2TextViewModel.kt"
    i = {}
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;->s:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;->s:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;-><init>(Ljava/util/List;Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 23

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;->q:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_a

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;

    iget-object v3, v2, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->d:Ljava/util/List;

    if-eqz v3, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$ParagraphInfo;

    iget-object v1, v1, Lcom/vega/edit/base/utils/MediaExtractTextUtils$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-virtual {v1}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v5

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2$extractText$1$1;->e:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2$extractText$1$1;

    const/16 v11, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/base/utils/MediaExtractTextUtils;->a:Lcom/vega/edit/base/utils/MediaExtractTextUtils;

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;->r:Ljava/util/List;

    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/costreport/aigc/BabiParams;

    const-string v7, "video_editor"

    const-string v8, "subtitle_recognition"

    const-string v9, "editor"

    const-string v10, "editor-editpage-long_text_editor"

    const/4 v11, 0x0

    const/16 v21, 0x3ff0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    invoke-direct/range {v6 .. v22}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v4, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;->q:I

    invoke-static {v3, v2, v6, v0}, Lcom/vega/edit/base/utils/MediaExtractTextUtils;->a(Lcom/vega/edit/base/utils/MediaExtractTextUtils;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    iget-boolean v1, v2, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->a:Z

    if-eqz v1, :cond_9

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v8, 0x1

    :goto_3
    iget-wide v6, v2, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->n:J

    const-wide/16 v3, -0x1

    cmp-long v1, v6, v3

    if-nez v1, :cond_7

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;->s:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    const-string v1, "no voice"

    iput-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->i:Ljava/lang/String;

    :goto_4
    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;->s:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    iget-wide v2, v2, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->n:J

    long-to-int v1, v2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->j:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;->s:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;->s:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;->s:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    iget-object v1, v2, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->m:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    iget-object v1, v2, Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;->m:Ljava/lang/String;

    :goto_6
    iput-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->i:Ljava/lang/String;

    goto :goto_4

    :cond_8
    const-string v1, "asr failed"

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
