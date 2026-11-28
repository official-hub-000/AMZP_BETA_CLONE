.class public final Lcom/vega/utils/DraftSaver;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/utils/DraftSaver$templateService$2;->e:Lcom/vega/utils/DraftSaver$templateService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/utils/DraftSaver;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/utils/DraftSaver;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {p2, v2, v0, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;J)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/utils/DraftSaver;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/compose/ITemplateService;

    const/4 v0, 0x0

    invoke-interface {v1, v2, p1, v0}, Lcom/vega/cutsameedit/compose/ITemplateService;->o(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p6

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p4

    move/from16 v10, p5

    instance-of v1, v7, Lcom/vega/utils/DraftSaver$saveProject$2;

    move-object/from16 v11, p0

    if-eqz v1, :cond_a

    move-object v5, v7

    check-cast v5, Lcom/vega/utils/DraftSaver$saveProject$2;

    iget v4, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->y:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_a

    sub-int/2addr v4, v3

    iput v4, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->y:I

    :goto_0
    iget-object v15, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->y:I

    const-string v7, ""

    const/4 v12, 0x2

    const/4 v14, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v14, :cond_5

    if-ne v1, v12, :cond_b

    iget-object v0, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-nez v9, :cond_1

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v4

    :cond_2
    if-nez v10, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v1, Lcom/vega/utils/DraftSaver$saveProject$templateInfo$1;

    invoke-direct {v1, v11, v0, v4}, Lcom/vega/utils/DraftSaver$saveProject$templateInfo$1;-><init>(Lcom/vega/utils/DraftSaver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->q:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->s:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-object v3, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->u:Ljava/lang/Object;

    iput-boolean v10, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->v:Z

    iput v14, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->y:I

    invoke-static {v13, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_3

    return-object v8

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    new-instance v15, Lcom/vega/cutsameedit/data/TemplateInfo;

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v37, -0x1

    const/16 v38, 0xfff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    invoke-direct/range {v15 .. v38}, Lcom/vega/cutsameedit/data/TemplateInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/draft/data/template/MediaSelectInfo;Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iget-boolean v10, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->v:Z

    iget-object v3, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->t:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    move-object v13, v15

    check-cast v13, Lcom/vega/cutsameedit/data/TemplateInfo;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfo;->N:Lcom/vega/cutsameedit/data/TemplateInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfo;->O:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v13, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    :goto_3
    check-cast v15, Lcom/vega/cutsameedit/data/TemplateInfo;

    if-nez v15, :cond_6

    new-instance v15, Lcom/vega/cutsameedit/data/TemplateInfo;

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v37, -0x1

    const/16 v38, 0xfff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    invoke-direct/range {v15 .. v38}, Lcom/vega/cutsameedit/data/TemplateInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/draft/data/template/MediaSelectInfo;Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    :cond_6
    :goto_4
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    iput-wide v0, v15, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->j()J

    move-result-wide v0

    iput-wide v0, v15, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iput-object v6, v15, Lcom/vega/cutsameedit/data/TemplateInfo;->h:Ljava/lang/String;

    :cond_7
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v15, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v15, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/utils/DraftSaver;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/ITemplateService;

    iput-object v15, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->q:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->r:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->s:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-object v4, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->u:Ljava/lang/Object;

    iput v12, v5, Lcom/vega/utils/DraftSaver$saveProject$2;->y:I

    const/4 v2, 0x0

    move-object v0, v0

    move-object v1, v15

    move v3, v10

    move-object v4, v5

    move v5, v12

    invoke-static/range {v0 .. v5}, Lcom/vega/cutsameedit/compose/ITemplateService$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_8
    move-object v15, v4

    goto :goto_3

    :cond_9
    move-object v0, v15

    goto/16 :goto_1

    :cond_a
    new-instance v5, Lcom/vega/utils/DraftSaver$saveProject$2;

    invoke-direct {v5, v11, v7}, Lcom/vega/utils/DraftSaver$saveProject$2;-><init>(Lcom/vega/utils/DraftSaver;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/vega/utils/DraftSaver$saveProject$3;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/vega/utils/DraftSaver$saveProject$3;

    iget v2, v3, Lcom/vega/utils/DraftSaver$saveProject$3;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/utils/DraftSaver$saveProject$3;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/utils/DraftSaver$saveProject$3;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/utils/DraftSaver$saveProject$3;->s:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/utils/DraftSaver$saveProject$3;

    invoke-direct {v3, p0, p1}, Lcom/vega/utils/DraftSaver$saveProject$3;-><init>(Lcom/vega/utils/DraftSaver;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
