.class public final Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;->d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$WhenMappings;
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
    c = "com.vega.property.usecase.upload.intercept.OverrideInterceptor$intercept$2$1"
    f = "OverrideInterceptor.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x33,
        0x41,
        0x5e
    }
    m = "invokeSuspend"
    n = {
        "spaceId",
        "uploadDraftsMap",
        "spaceId",
        "uploadDraftsMap",
        "versionE",
        "versionL",
        "versionS",
        "overrideMap",
        "it",
        "canOverride"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/property/usecase/upload/UploadParams;

.field public final synthetic B:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;

.field public final synthetic E:Landroid/content/Context;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/UploadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->A:Lcom/vega/property/usecase/upload/UploadParams;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->C:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->D:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;

    iput-object p5, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->E:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->A:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->C:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->D:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;

    iget-object v5, p0, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->E:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;-><init>(Lcom/vega/property/usecase/upload/UploadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v2, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->z:I

    const/16 v9, 0x1c

    const/4 v8, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_5

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_19

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v10, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->y:Z

    iget-object v14, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->x:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map$Entry;

    iget-object v11, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v6, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v3, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    :try_start_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->A:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v3, v0, Lcom/vega/property/usecase/upload/UploadParams;->b:Ljava/lang/Long;

    if-nez v3, :cond_3

    iget-object v6, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v3, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->C:Ljava/util/List;

    const-string v2, "override_spaceId_can_not_null"

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v6, v4}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-wide v0, v0, Lcom/lemon/cloud/data/DraftItem;->f:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v10}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v3, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->q:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->r:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->z:I

    invoke-virtual {v10, v0, v1, v2}, Lcom/vega/property/optional/repo/RelationshipRepo;->i(JLjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v7, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v3, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->C:Ljava/util/List;

    invoke-direct {v1, v8, v0, v6, v9}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    sget-object v10, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->k(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v11, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->c()Z

    move-result v10

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    :try_start_1
    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/vega/property/optional/everphoto/EverPhotoManager;

    invoke-direct {v15}, Lcom/vega/property/optional/everphoto/EverPhotoManager;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/property/entity/api/RelationshipItemInfo;

    iget-object v13, v12, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->q:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v6, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->v:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->w:Ljava/lang/Object;

    iput-object v14, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->x:Ljava/lang/Object;

    iput-boolean v10, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->y:Z

    const/4 v12, 0x2

    iput v12, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->z:I

    invoke-virtual {v15, v0, v1, v13, v5}, Lcom/vega/property/optional/everphoto/EverPhotoManager;->b(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_9

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :goto_4
    :try_start_2
    check-cast v12, Ljava/lang/Long;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    new-instance v15, Lcom/google/gson/Gson;

    invoke-direct {v15}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/api/RelationshipItemInfo;

    iget-object v13, v0, Lcom/vega/property/entity/api/RelationshipItemInfo;->f:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-virtual {v15, v13, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v12, :cond_b

    if-eqz v1, :cond_b

    if-nez v0, :cond_a

    if-eqz v10, :cond_8

    :cond_a
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/api/RelationshipItemInfo;

    iget-object v0, v0, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    invoke-interface {v6, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-lez v0, :cond_c

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v14, v12

    if-gez v0, :cond_d

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_5

    :cond_d
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v3, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->C:Ljava/util/List;

    const/16 v2, 0x1c

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v3, v0, v2}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v6, v4}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    const/4 v7, 0x1

    iget-object v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->A:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/UploadParams;->l:Lcom/vega/property/usecase/upload/OverrideType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v7, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->A:Lcom/vega/property/usecase/upload/UploadParams;

    iput-object v6, v0, Lcom/vega/property/usecase/upload/UploadParams;->i:Ljava/util/Map;

    iget-object v4, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v2, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->C:Ljava/util/List;

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v7, v1}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v4, v3}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    iget-object v3, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->D:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_14

    if-nez v1, :cond_14

    if-nez v0, :cond_14

    if-ne v2, v7, :cond_13

    sget-object v10, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;->c:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    :goto_7
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "versionCompareResult: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OverrideInterceptor"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v7, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;

    iget-object v8, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->A:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v9, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->E:Landroid/content/Context;

    iget-object v2, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v1, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->C:Ljava/util/List;

    const/4 v0, 0x0

    move-object v13, v1

    move-object v14, v0

    move-object v11, v6

    move-object v12, v2

    invoke-direct/range {v7 .. v14}, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1$3;-><init>(Lcom/vega/property/usecase/upload/UploadParams;Landroid/content/Context;Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;Ljava/util/Map;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->q:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->r:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->v:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->w:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->x:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$intercept$2$1;->z:I

    invoke-static {v3, v7, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_13
    sget-object v10, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;->d:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    goto :goto_7

    :cond_14
    if-nez v2, :cond_16

    if-lez v1, :cond_16

    if-nez v0, :cond_16

    if-ne v1, v7, :cond_15

    sget-object v10, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;->e:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    goto :goto_7

    :cond_15
    sget-object v10, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;->f:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    goto :goto_7

    :cond_16
    if-nez v2, :cond_18

    if-nez v1, :cond_18

    if-lez v0, :cond_18

    if-ne v0, v7, :cond_17

    sget-object v10, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;->g:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    goto :goto_7

    :cond_17
    sget-object v10, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;->h:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    goto :goto_7

    :cond_18
    sget-object v10, Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;->i:Lcom/vega/property/usecase/upload/intercept/OverrideInterceptor$VersionC;

    goto :goto_7

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    return-object v4
.end method
