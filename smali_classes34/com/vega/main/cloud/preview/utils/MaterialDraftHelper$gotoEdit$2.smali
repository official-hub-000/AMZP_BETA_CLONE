.class public final Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.main.cloud.preview.utils.MaterialDraftHelper$gotoEdit$2"
    f = "MaterialDraftHelper.kt"
    i = {}
    l = {
        0x76
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic s:Lcom/vega/property/entity/PropertyScene;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/property/entity/PropertyScene;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lcom/vega/property/entity/PropertyScene;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;->r:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;->s:Lcom/vega/property/entity/PropertyScene;

    iput-object p3, p0, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;->t:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;->r:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;->s:Lcom/vega/property/entity/PropertyScene;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;->t:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/property/entity/PropertyScene;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v7, v6, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;->s:Lcom/vega/property/entity/PropertyScene;

    iget-object v3, v6, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;->t:Landroid/content/Context;

    sget-object v0, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/draft/BaseDraftDiskHelper;->m(Ljava/lang/String;)Lcom/vega/draft/operation/LoadDraftListResult;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    const-string v1, "CloudMaterialDownloadTag"

    if-eqz v4, :cond_3

    iget-object v2, v2, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "goto edit projectId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".id"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/ILocalDraftService;

    new-instance v8, Lcom/lemon/cloud/data/OpenDraftReportParams;

    sget-object v0, Lcom/vega/property/entity/utils/PropertyUtils;->a:Lcom/vega/property/entity/utils/PropertyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/property/entity/utils/PropertyUtils;->a(Lcom/vega/property/entity/PropertyScene;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x5e

    move v11, v9

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v8 .. v16}, Lcom/lemon/cloud/data/OpenDraftReportParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    iget-object v4, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/property/entity/PropertyScene;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v12, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    iget-wide v13, v6, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    new-instance v11, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    const/4 v15, 0x0

    const/16 v16, 0x2

    move-object v11, v11

    invoke-direct/range {v11 .. v16}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    move-object v6, v8

    move-object v9, v4

    move-object v10, v1

    move-object v7, v3

    move-object v8, v5

    move-object v5, v2

    invoke-interface/range {v5 .. v11}, Lcom/lemon/cloud/ILocalDraftService;->r(Lcom/lemon/cloud/data/OpenDraftReportParams;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "goto edit failed no local draft"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v3}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    iget-object v0, v6, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;->r:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v2, v0, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    iput v4, v6, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper$gotoEdit$2;->q:I

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/property/optional/repo/RelationshipRepo;->h(JLjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
