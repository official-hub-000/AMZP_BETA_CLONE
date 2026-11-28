.class public final Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;

    invoke-direct {v0}, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;->a:Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;Ljava/lang/String;Ltemplate/ITemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;",
            "Ljava/lang/String;",
            "Ltemplate/ITemplate;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    instance-of v0, v4, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;

    if-eqz v0, :cond_3

    move-object v6, v4

    check-cast v6, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;

    iget v3, v6, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v6, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->v:I

    :goto_0
    iget-object v8, v6, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->v:I

    const/4 v9, 0x1

    const-string v4, "ImageMappingHelper"

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_d

    iget-wide v0, v6, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->s:J

    iget-object v2, v6, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->r:Ltemplate/ITemplate;

    iget-object v7, v6, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->q:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/xt/retouch/painter/model/template/ParsingResult;

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v3, "parseTemplate cost "

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "file list patch parsingResult"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "before parseTemplate"

    invoke-static {v4, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;->a:Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;

    iput-object v7, v6, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->r:Ltemplate/ITemplate;

    iput-wide v0, v6, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->s:J

    iput v9, v6, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v8

    invoke-direct {v3, v8}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v16

    new-instance v9, Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    invoke-interface {v2}, Ltemplate/ITemplate;->k()Z

    move-result v10

    invoke-interface {v2}, Ltemplate/ITemplate;->k()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/painter/api/ParseTemplateOptions;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$parseTemplate$2$1;

    invoke-direct {v8, v3}, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper$parseTemplate$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    move-object/from16 v14, p1

    move-object/from16 v18, p4

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    invoke-interface/range {v14 .. v19}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->bg(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v8, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4}, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;-><init>(Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v1, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    new-instance v8, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v9

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v3, Lcom/xt/retouch/util/MediaUtil;->a:Lcom/xt/retouch/util/MediaUtil;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/MediaUtil;->c(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1c0

    move-object v14, v13

    move v15, v12

    move-object/from16 v16, v13

    move/from16 v17, v12

    move-object/from16 v19, v13

    invoke-direct/range {v8 .. v19}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v4

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;->a:Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "imageList size : "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ltemplate/ITemplate;->getImageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIPosterTemplateHelper"

    invoke-static {v1, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ltemplate/ITemplate;->o0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getLayerId()I

    move-result v1

    if-ne v1, v5, :cond_8

    :goto_4
    check-cast v2, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    if-eqz v2, :cond_9

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    new-instance v9, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getLayerId()I

    move-result v10

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getImagePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getImageSize()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getHasIntelligentCutout()Z

    move-result v13

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getAppliedPlayFunctionProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v14

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getPictureLayerCutoutConfig()Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1c0

    move/from16 v18, v16

    move-object/from16 v20, v17

    invoke-direct/range {v9 .. v20}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v7, v6

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_5
    return-object v0

    :cond_c
    move-object v0, v3

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
