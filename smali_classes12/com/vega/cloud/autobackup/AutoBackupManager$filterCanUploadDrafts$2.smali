.class public final Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;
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
        "Ljava/util/List<",
        "Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.autobackup.AutoBackupManager$filterCanUploadDrafts$2"
    f = "AutoBackupManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x4f8,
        0x4fe,
        0x50b,
        0x513
    }
    m = "invokeSuspend"
    n = {
        "canUploadDrafts",
        "uid",
        "canUploadDrafts",
        "queryUpIdMap",
        "draft",
        "uid",
        "canUploadDrafts",
        "queryUpIdMap",
        "draft",
        "info",
        "uid",
        "canUploadDrafts",
        "queryUpIdMap",
        "draft",
        "info",
        "uid"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/lemon/cloud/data/DraftItem;

.field public v:Lcom/vega/property/entity/api/RelationshipItemInfo;

.field public w:I

.field public final synthetic x:Z

.field public final synthetic y:J

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-boolean p5, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->x:Z

    iput-wide p1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->y:J

    iput-object p3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->z:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;

    iget-boolean v5, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->x:Z

    iget-wide v1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->y:J

    iget-object v3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->z:Ljava/util/List;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 25

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v3, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->w:I

    const/4 v9, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v4, :cond_a

    if-eq v3, v0, :cond_5

    if-eq v3, v1, :cond_3

    if-ne v3, v2, :cond_e

    iget-wide v14, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->q:J

    iget-object v4, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->v:Lcom/vega/property/entity/api/RelationshipItemInfo;

    iget-object v5, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->u:Lcom/lemon/cloud/data/DraftItem;

    iget-object v6, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v0, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v4, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    new-instance v2, Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;

    invoke-direct {v2, v5, v3}, Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;-><init>(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 v9, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/cloud/data/DraftItem;

    sget-object v16, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-object v10, v5, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-wide v2, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->y:J

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v4}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    invoke-virtual {v4, v2, v3, v10}, Lcom/vega/property/optional/repo/RelationshipRepo;->l(JLjava/lang/String;)Lcom/vega/property/entity/api/RelationshipItemInfo;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v4, v5, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-wide v12, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->y:J

    iget-wide v10, v5, Lcom/lemon/cloud/data/DraftItem;->f:J

    iput-object v1, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->r:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->s:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->t:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->u:Lcom/lemon/cloud/data/DraftItem;

    iput-object v9, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->v:Lcom/vega/property/entity/api/RelationshipItemInfo;

    iput-wide v14, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->q:J

    const/4 v2, 0x2

    iput v2, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->w:I

    move-wide v2, v14

    move-wide/from16 v17, v14

    move-object/from16 v19, v4

    move-wide/from16 v20, v12

    move-wide/from16 v22, v10

    move-object/from16 v24, v8

    invoke-virtual/range {v16 .. v24}, Lcom/vega/cloud/autobackup/AutoBackupManager;->j(JLjava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :cond_2
    iget-wide v9, v5, Lcom/lemon/cloud/data/DraftItem;->f:J

    iget-wide v2, v4, Lcom/vega/property/entity/api/RelationshipItemInfo;->d:J

    cmp-long v11, v9, v2

    if-lez v11, :cond_1

    iget-boolean v2, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->x:Z

    if-eqz v2, :cond_4

    iget-wide v2, v4, Lcom/vega/property/entity/api/RelationshipItemInfo;->e:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v9, v4, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    iget-wide v2, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->y:J

    invoke-static {v9, v2, v3, v5}, Lcom/vega/cloud/autobackup/AutoBackupManager;->s(Ljava/lang/String;JLcom/lemon/cloud/data/DraftItem;)Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v11

    sget-object v13, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->a:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

    iget-wide v9, v4, Lcom/vega/property/entity/api/RelationshipItemInfo;->e:J

    iget-object v12, v5, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-wide v2, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->y:J

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iput-object v1, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->r:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->s:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->t:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->u:Lcom/lemon/cloud/data/DraftItem;

    iput-object v4, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->v:Lcom/vega/property/entity/api/RelationshipItemInfo;

    iput-wide v14, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->q:J

    const/4 v11, 0x3

    iput v11, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->w:I

    move-object/from16 v20, v12

    move-object/from16 v22, v8

    move-wide/from16 v16, v9

    move-wide/from16 v18, v2

    invoke-virtual/range {v13 .. v22}, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->e(JJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    iget-wide v14, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->q:J

    iget-object v4, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->v:Lcom/vega/property/entity/api/RelationshipItemInfo;

    iget-object v5, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->u:Lcom/lemon/cloud/data/DraftItem;

    iget-object v6, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v0, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v10, Lkotlin/Result;

    invoke-virtual {v10}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    :cond_4
    sget-object v16, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-object v12, v5, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-wide v9, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->y:J

    iget-wide v2, v5, Lcom/lemon/cloud/data/DraftItem;->f:J

    iput-object v1, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->r:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->s:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->t:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->u:Lcom/lemon/cloud/data/DraftItem;

    iput-object v4, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->v:Lcom/vega/property/entity/api/RelationshipItemInfo;

    iput-wide v14, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->q:J

    const/4 v11, 0x4

    iput v11, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->w:I

    move-wide/from16 v17, v14

    move-object/from16 v19, v12

    move-wide/from16 v20, v9

    move-wide/from16 v22, v2

    move-object/from16 v24, v8

    invoke-virtual/range {v16 .. v24}, Lcom/vega/cloud/autobackup/AutoBackupManager;->j(JLjava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_5
    iget-wide v2, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->q:J

    iget-object v5, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->u:Lcom/lemon/cloud/data/DraftItem;

    iget-object v6, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v0, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;

    invoke-direct {v4, v5, v9}, Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;-><init>(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    move-wide v14, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x0

    cmp-long v0, v14, v2

    if-gtz v0, :cond_9

    return-object v1

    :cond_9
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iget-boolean v2, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->x:Z

    if-eqz v2, :cond_c

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v2, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->y:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v0

    iput-object v1, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->r:Ljava/lang/Object;

    iput-wide v14, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->q:J

    iput v4, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->w:I

    invoke-virtual {v0, v8}, Lcom/vega/cloud/api/CloudFileApiImpl;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_b

    return-object v7

    :cond_a
    iget-wide v14, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->q:J

    iget-object v1, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v0, 0x10

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/drive/external/entity/EcEntry;

    iget-object v2, v5, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/pkg/entity/Pkg;

    iget-wide v2, v2, Lcn/everphoto/pkg/entity/Pkg;->a:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v5, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/pkg/entity/Pkg;

    iget-wide v2, v2, Lcn/everphoto/pkg/entity/Pkg;->a:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    iget-object v2, v8, Lcom/vega/cloud/autobackup/AutoBackupManager$filterCanUploadDrafts$2;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_1

    :cond_d
    return-object v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
