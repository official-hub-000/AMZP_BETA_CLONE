.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;->Fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1$WhenMappings;
    }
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
    c = "com.vega.edward.templatecore.editor.compose.resfetcher.CoreVideoResourceFetcher$Fetch$1$1"
    f = "CoreVideoResourceFetcher.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x4d,
        0x60,
        0x72
    }
    m = "invokeSuspend"
    n = {
        "brandMap",
        "brandMap",
        "results",
        "item",
        "file"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;

.field public final synthetic B:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public w:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public x:I

.field public final synthetic y:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;

.field public final synthetic z:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;",
            "Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->z:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->A:Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->B:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->z:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->A:Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->B:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;-><init>(Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->x:I

    const/4 v0, 0x3

    const/4 v11, 0x2

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_e

    if-eq v1, v11, :cond_14

    if-ne v1, v0, :cond_1f

    iget-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;->getResult()Lcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/TemplateEffect;

    new-instance v1, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;-><init>()V

    iget-object v0, v2, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->a(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->b(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->y:Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->z:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->A:Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "CoreVideoResourceFetcher"

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchInput_source_platform_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_a

    if-eq v0, v11, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "empty team_id of "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v10, ", "

    if-eqz v0, :cond_8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "brand file exists "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchInput_type_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "add to brand map "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchInput_type_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoResourceFetchInput;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v11, 0x2

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_4

    :cond_c
    add-int/2addr v7, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "need fetch resources count = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->A:Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-nez v0, :cond_d

    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->g(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_f

    return-object v5

    :cond_d
    iput v7, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->s:I

    goto :goto_5

    :cond_e
    iget-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1b

    iget-object v9, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->A:Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->z:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_16

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Video;->getTabIcon()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcherKt;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Video;->getOriginVideo()Lcom/vega/effectplatform/artist/data/OriginVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Video;->getOriginVideo()Lcom/vega/effectplatform/artist/data/OriginVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getFormat()Ljava/lang/String;

    move-result-object v11

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/effectplatform/artist/ArtistPlatformContext;->a:Lcom/vega/effectplatform/artist/ArtisPlatformConfig;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;->c:Ljava/io/File;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v4

    :cond_13
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->t:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->u:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->v:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object v10, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->w:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->x:I

    const/4 v0, 0x0

    invoke-virtual {v9, v10, v1, p0, v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_15

    return-object v5

    :cond_14
    iget-object v10, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->w:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->v:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->t:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    iget-object v9, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;

    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v1, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;-><init>()V

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->a(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->b(Ljava/lang/String;)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1a

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_18

    :cond_17
    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->J()Lcom/vega/effectplatform/artist/data/Image;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Image;->getLargeImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/LargeImages;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/LargeImages;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    :cond_18
    :goto_8
    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->J()Lcom/vega/effectplatform/artist/data/Image;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Image;->getFormat()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :cond_19
    move-object v1, v4

    goto :goto_8

    :cond_1a
    move-object v1, v4

    move-object v11, v4

    goto/16 :goto_7

    :cond_1b
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->z:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;->getResult()Lcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->B:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->z:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_9

    :cond_1d
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v3, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v6, :cond_1e

    move-object v1, v4

    :goto_a
    iput-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->r:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->s:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->t:Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->u:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->v:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->w:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher$Fetch$1$1;->x:I

    invoke-virtual {v3, v1, v2, p0}, Lcom/vega/effectplatform/brand/BrandEffectManager;->e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_1e
    move-object v1, v6

    goto :goto_a

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->setState(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
