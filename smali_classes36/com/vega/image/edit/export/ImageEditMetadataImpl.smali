.class public final Lcom/vega/image/edit/export/ImageEditMetadataImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/export/IImageEditMetadata;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/export/capability/IImageMetaCapabilityCollector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ImageEditMetadataImpl"

    iput-object v0, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->a:Ljava/lang/String;

    const/16 v0, 0x9

    new-array v2, v0, [Lcom/vega/image/edit/export/capability/IImageMetaCapabilityCollector;

    new-instance v1, Lcom/vega/image/edit/export/capability/ImageDefaultMetaCapability;

    invoke-direct {v1}, Lcom/vega/image/edit/export/capability/ImageDefaultMetaCapability;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/image/edit/export/capability/ImageAiChatMetaCapability;

    invoke-direct {v1}, Lcom/vega/image/edit/export/capability/ImageAiChatMetaCapability;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/image/edit/export/capability/ImageSmartLightMetaCapability;

    invoke-direct {v1}, Lcom/vega/image/edit/export/capability/ImageSmartLightMetaCapability;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/image/edit/export/capability/ImageSmartCollageMetaCapability;

    invoke-direct {v1}, Lcom/vega/image/edit/export/capability/ImageSmartCollageMetaCapability;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/image/edit/export/capability/ImageInspirationMetaCapability;

    invoke-direct {v1}, Lcom/vega/image/edit/export/capability/ImageInspirationMetaCapability;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability;

    invoke-direct {v1}, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/image/edit/export/capability/ImageSmartColorAlignMetaCapability;

    invoke-direct {v1}, Lcom/vega/image/edit/export/capability/ImageSmartColorAlignMetaCapability;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/image/edit/export/capability/ImageCanvasEditMetaAbility;

    invoke-direct {v1}, Lcom/vega/image/edit/export/capability/ImageCanvasEditMetaAbility;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/image/edit/export/capability/ImageAIRemoveMetaAbility;

    invoke-direct {v1}, Lcom/vega/image/edit/export/capability/ImageAIRemoveMetaAbility;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->b:Ljava/util/List;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/tracing/TimeLine;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/tracing/TimeLine;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    instance-of v0, v5, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;

    iget v4, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->y:I

    :goto_0
    iget-object v0, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->y:I

    const/4 v6, 0x1

    const-string v5, "step_get_capability_"

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    iget-object v1, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->u:Lcom/vega/image/edit/export/capability/IImageMetaCapabilityCollector;

    iget-object v4, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v10, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->r:Lcom/vega/tracing/TimeLine;

    iget-object v2, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->q:Lcom/vega/container/session/core/ISession;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;

    invoke-direct {v8, v9, v5}, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;-><init>(Lcom/vega/image/edit/export/ImageEditMetadataImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/export/capability/IImageMetaCapabilityCollector;

    if-eqz v3, :cond_3

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lcom/vega/image/edit/export/capability/IImageMetaCapabilityCollector;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    :cond_3
    iput-object v2, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v3, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->r:Lcom/vega/tracing/TimeLine;

    iput-object v10, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->s:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->t:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->u:Lcom/vega/image/edit/export/capability/IImageMetaCapabilityCollector;

    iput-object v10, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->v:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genCapability$1;->y:I

    invoke-interface {v9, v2, v8}, Lcom/vega/image/edit/export/capability/IImageMetaCapabilityCollector;->a(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_7

    :cond_4
    move-object v1, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lcom/vega/image/edit/export/capability/IImageMetaCapabilityCollector;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_7
    return-object v7

    :cond_6
    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/tracing/TimeLine;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p1

    move-object/from16 v4, p4

    move-object/from16 v1, p3

    instance-of v0, v4, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_c

    move-object v9, v4

    check-cast v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;

    iget v3, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->A:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_c

    sub-int/2addr v3, v2

    iput v3, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->A:I

    :goto_0
    iget-object v8, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v0, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->A:I

    const-string v7, "vicut"

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_d

    iget-object v5, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->w:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->v:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v4, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_0
    :goto_2
    iget-object v9, v11, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "genMetaData merge: hasCutSameTemplateId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackAiTemplateCount="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasFinalTemplateId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "client_key"

    invoke-static {v1, v3, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v9, "source_type"

    invoke-static {v9, v0, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "source_platform"

    const-string v1, "mobile_2"

    invoke-static {v3, v1, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "appVersion"

    invoke-static {v1, v4, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    const-string v1, "enterFrom"

    invoke-static {v1, v3, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "os"

    const-string v1, "android"

    invoke-static {v3, v1, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "product"

    invoke-static {v1, v7, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "editType"

    const-string v1, "image_edit"

    invoke-static {v3, v1, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v3

    const-string v1, "region"

    invoke-static {v1, v3, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "picture_id"

    invoke-static {v1, v6, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "pictureId"

    invoke-static {v1, v6, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v15, ","

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "all_template_id"

    invoke-static {v1, v3, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "template_id"

    invoke-static {v1, v5, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "capability_name"

    invoke-static {v1, v8, v2}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v9, v0, v3}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "data"

    goto/16 :goto_7

    :cond_1
    move-object v6, v1

    goto/16 :goto_2

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->e()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/AppUtilKt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->O:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v8, v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_3

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_7
    sget-object v0, Lcom/vega/image/edit/utils/CutSameImageEditorExtraParamHelper;->a:Lcom/vega/image/edit/utils/CutSameImageEditorExtraParamHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/image/edit/utils/CutSameImageEditorExtraParamHelper;->a(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v15, 0x1

    :cond_8
    if-eqz v15, :cond_a

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    :goto_6
    iput-object v10, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v1, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->r:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->s:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->t:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->u:Ljava/lang/Object;

    iput-object v14, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->v:Ljava/lang/Object;

    iput-object v13, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->w:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->x:Ljava/lang/Object;

    iput v2, v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->A:I

    move-object/from16 v0, p2

    invoke-virtual {v11, v10, v0, v9}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/tracing/TimeLine;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_b

    return-object v12

    :cond_a
    move-object v5, v13

    goto :goto_6

    :cond_b
    move-object v0, v7

    goto/16 :goto_1

    :cond_c
    new-instance v9, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;

    invoke-direct {v9, v11, v4}, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;-><init>(Lcom/vega/image/edit/export/ImageEditMetadataImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const-string v1, "tiktok_developers_3p_anchor_params"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/tracing/TimeLine;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/tracing/TimeLine;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/vega/image/edit/export/ImageEditMetadataImpl$updateMetaData$2;-><init>(Lcom/vega/image/edit/export/ImageEditMetadataImpl;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lorg/json/JSONObject;Ljava/io/File;)Z
    .locals 4

    :try_start_0
    new-instance v3, Lcom/vega/util/ExifInterface2;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/util/ExifInterface2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/vega/util/ExifInterface2;->I(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/util/ExifInterface2;->E()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v2}, Lcom/vega/util/ExifInterface2;->I(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->a:Ljava/lang/String;

    const-string v0, "writeMetaData failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
