.class public final Lcom/vega/adeditor/part/utils/AdTemplateDownloader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/part/utils/AdTemplateDownloader$Companion;
    }
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

.field public c:Lcom/vega/adeditorapi/bean/AdTemplateItem;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;

    iget v2, v5, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;->t:I

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x2

    const-string v7, ""

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v2, :cond_a

    iget-object v6, v5, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    return-object v7

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v9, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

    if-eqz v6, :cond_4

    iget-object v0, v9, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->c:Lcom/vega/adeditorapi/bean/AdTemplateItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/adeditorapi/bean/AdTemplateItem;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    const/4 v12, 0x0

    new-instance v0, Lcom/vega/adeditorapi/part/AdcubeTemplateFetcherStrategy;

    invoke-direct {v0, v10}, Lcom/vega/adeditorapi/part/AdcubeTemplateFetcherStrategy;-><init>(I)V

    iget-object v13, v0, Lcom/vega/adeditorapi/part/AdcubeTemplateFetcherStrategy;->e:Ljava/lang/String;

    const/16 v17, 0x1d

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v11 .. v17}, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;-><init>(ZLjava/lang/String;ZZZI)V

    invoke-virtual {v6, v1, v11}, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->e(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v8, v5, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;->t:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/middlebridge/swig/DraftCrossResultBase;

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    iget-object v0, v9, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v7

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->delete()V

    :cond_7
    sget-object v1, Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/ISystemFontManager;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    iput-object v6, v5, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;->t:I

    invoke-interface {v0, v3, v5}, Lcom/vega/libeffect/manager/ISystemFontManager;->a(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;

    invoke-direct {v5, v9, v3}, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;-><init>(Lcom/vega/adeditor/part/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    return-object v6

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
