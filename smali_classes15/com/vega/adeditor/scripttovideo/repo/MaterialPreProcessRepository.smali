.class public final Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$Companion;,
        Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

.field public final b:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;

.field public final c:Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService;

.field public final d:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService;

.field public final e:Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;->a:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    iput-object v3, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;->b:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;

    iput-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;->c:Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService;

    iput-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;->d:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService;

    new-instance v0, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    const-wide/16 v1, 0x0

    const/16 v13, 0x3f

    const/4 v14, 0x0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;-><init>(JJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;->e:Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;->e:Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->getAsrTimeOutMs()J

    move-result-wide v1

    new-instance v3, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p0, v0}, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;-><init>(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Lkotlin/coroutines/Continuation;)V

    sget-object v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$3;->e:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$3;

    sget-object v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$4;->e:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$4;

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/vega/core/utils/ThrowExtKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/util/List;Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    sget-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->j:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "mfu_media_is_empty"

    const/4 v6, 0x6

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;JLjava/lang/String;I)V

    return-object v0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, ""

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    move-object v9, v4

    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Lcom/vega/adeditorapi/util/ImageInfo;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/adeditorapi/util/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/util/MediaType;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v5, :cond_2

    new-instance v2, Lcom/vega/adeditorapi/util/VideoInfo;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/adeditorapi/util/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/util/MediaType;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v9, "custom_own_video"

    goto :goto_0

    :cond_5
    const-string v9, "custom_script_green_screen"

    goto :goto_0

    :cond_6
    const-string v9, "custom_script_voiceover"

    goto :goto_0

    :cond_7
    const-string v9, "custom_script_talking_head"

    goto :goto_0

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$pretreatmentMaterial$3;

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$pretreatmentMaterial$3;-><init>(Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/gallery/local/MediaData;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$recognize$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_3

    move-object v10, v3

    check-cast v10, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$recognize$1;

    iget v2, v10, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$recognize$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$recognize$1;->s:I

    :goto_0
    iget-object v1, v10, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$recognize$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v10, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$recognize$1;->s:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->d:Ljava/util/List;

    if-eqz v2, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const-string v6, " "

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$recognize$script$1$2;->e:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$recognize$script$1$2;

    const/16 v11, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;->a:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput v0, v10, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$recognize$1;->s:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-virtual/range {v4 .. v10}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->a(Ljava/util/List;ZZZLcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v10, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$recognize$1;

    invoke-direct {v10, v4, v3}, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$recognize$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    const-string v13, " "

    const/4 v14, 0x0

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$recognize$script$2;->e:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$recognize$script$2;

    const/16 v18, 0x1e

    move-object v15, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_5
    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
