.class public final Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.sharedraft.utils.GenerateShareDraftHandler$getRelationCloudPkgKey$2"
    f = "GenerateShareDraftHandler.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x14e,
        0x156
    }
    m = "invokeSuspend"
    n = {
        "uploadDraftsMap",
        "uploadDraftsMap",
        "pkgKey",
        "it",
        "canOverride"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$3",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public v:J

.field public w:I

.field public final synthetic x:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->x:Lcom/lemon/cloud/data/DraftItem;

    iput-wide p2, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->y:J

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

    new-instance v3, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->x:Lcom/lemon/cloud/data/DraftItem;

    iget-wide v0, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->y:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;-><init>(Lcom/lemon/cloud/data/DraftItem;JLkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->w:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_0

    iget-wide v1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->v:J

    iget-boolean v8, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->u:Z

    iget-object v13, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->t:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map$Entry;

    iget-object v5, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->x:Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-wide v0, v0, Lcom/lemon/cloud/data/DraftItem;->f:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v3}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->y:J

    iput-object v4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->w:I

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/property/optional/repo/RelationshipRepo;->i(JLjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    return-object v8

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->y:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->k(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-direct {v5, v8}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->c()Z

    move-result v8

    iget-wide v1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->y:J

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    :try_start_1
    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/property/optional/everphoto/EverPhotoManager;

    invoke-direct {v9}, Lcom/vega/property/optional/everphoto/EverPhotoManager;-><init>()V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/api/RelationshipItemInfo;

    iget-object v0, v0, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->s:Ljava/lang/Object;

    iput-object v13, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->t:Ljava/lang/Object;

    iput-boolean v8, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->u:Z

    iput-wide v1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->v:J

    iput v6, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getRelationCloudPkgKey$2;->w:I

    invoke-virtual {v9, v1, v2, v0, p0}, Lcom/vega/property/optional/everphoto/EverPhotoManager;->b(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Long;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/api/RelationshipItemInfo;

    iget-object v9, v0, Lcom/vega/property/entity/api/RelationshipItemInfo;->f:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-virtual {v10, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_9

    if-eqz v12, :cond_9

    if-nez v0, :cond_8

    if-eqz v8, :cond_6

    :cond_8
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/api/RelationshipItemInfo;

    iget-object v0, v0, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_3
    return-object v7

    :cond_a
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method
