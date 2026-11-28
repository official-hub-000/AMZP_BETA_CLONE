.class public final Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/repo/RelationshipRepo;->m(JLjava/lang/String;JLjava/lang/String;JJLcom/vega/property/entity/api/RelateType;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.vega.property.optional.repo.RelationshipRepo$recordRelation$1"
    f = "RelationshipRepo.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/entity/api/RelateType;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/api/RelateType;Ljava/lang/String;JJLjava/lang/String;JJLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/api/RelateType;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->q:Lcom/vega/property/entity/api/RelateType;

    iput-object p2, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->r:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->s:J

    iput-wide p5, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->t:J

    iput-object p7, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->u:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->v:J

    iput-wide p10, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->w:J

    iput-object p12, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;

    iget-object v1, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->q:Lcom/vega/property/entity/api/RelateType;

    iget-object v2, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->r:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->s:J

    iget-wide v5, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->t:J

    iget-object v7, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->u:Ljava/lang/String;

    iget-wide v8, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->v:J

    iget-wide v10, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->w:J

    iget-object v12, p0, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->x:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;-><init>(Lcom/vega/property/entity/api/RelateType;Ljava/lang/String;JJLjava/lang/String;JJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 42

    const-string v20, "RelationshipRepo"

    const-string v2, "recordRelation: spaceId "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v11, v7, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->q:Lcom/vega/property/entity/api/RelateType;

    iget-object v0, v7, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->r:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-wide v9, v7, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->s:J

    iget-wide v5, v7, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->t:J

    iget-object v13, v7, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->u:Ljava/lang/String;

    iget-wide v3, v7, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->v:J

    iget-wide v0, v7, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->w:J

    iget-object v12, v7, Lcom/vega/property/optional/repo/RelationshipRepo$recordRelation$1;->x:Ljava/lang/String;

    :try_start_0
    sget-object v7, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v7}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v7

    const-wide/16 v15, 0x0

    cmp-long v14, v7, v15

    if-lez v14, :cond_4

    sget-object v14, Lcom/vega/property/entity/api/RelateType;->b:Lcom/vega/property/entity/api/RelateType;

    if-ne v11, v14, :cond_1

    sget-object v2, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v14}, Lcom/lemon/lv/database/CloudDataBaseReal;->l()Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    move-result-object v21

    move-wide/from16 v22, v7

    move-wide/from16 v24, v9

    move-object/from16 v26, v41

    invoke-interface/range {v21 .. v26}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->c(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v34, 0x0

    const/16 v39, 0xfff

    move-object/from16 v30, v27

    move-object/from16 v33, v27

    move/from16 v36, v22

    move/from16 v37, v22

    move-object/from16 v38, v27

    move-object/from16 v40, v27

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v40}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;-><init>(IJJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7, v8}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    invoke-virtual {v2, v9, v10}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setSpaceId(J)V

    move-object/from16 v7, v41

    invoke-virtual {v2, v7}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setProjectId(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setPackageId(J)V

    invoke-virtual {v2, v13}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setDraftId(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUpdateTime(J)V

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setRelateTime(J)V

    iget-object v0, v11, Lcom/vega/property/entity/api/RelateType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setRelateType(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setCreateSourceInfo(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/lemon/lv/database/CloudDataBaseReal;->l()Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->b(Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2, v5, v6}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setPackageId(J)V

    invoke-virtual {v2, v13}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setDraftId(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUpdateTime(J)V

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setRelateTime(J)V

    iget-object v0, v11, Lcom/vega/property/entity/api/RelateType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setRelateType(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setCreateSourceInfo(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setInLocalRecycleBin(Z)V

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setInCloudRecycleBin(Z)V

    invoke-virtual {v14}, Lcom/lemon/lv/database/CloudDataBaseReal;->l()Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->i(Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;)V

    goto/16 :goto_2

    :cond_1
    sget-object v14, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/database/CloudDataBaseReal;->l()Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    move-result-object v21

    move-wide/from16 v22, v7

    move-wide/from16 v24, v9

    move-object/from16 v26, v13

    invoke-interface/range {v21 .. v26}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->k(JJLjava/lang/String;)Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    move-result-object v14

    sget-object v18, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", info: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v14}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getSpaceId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v2, v20

    invoke-static {v2, v15}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_3

    new-instance v2, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v39, 0xfff

    move-object/from16 v21, v2

    move-wide/from16 v25, v23

    move-wide/from16 v28, v23

    move-object/from16 v30, v27

    move-wide/from16 v31, v23

    move-object/from16 v33, v27

    move-wide/from16 v34, v23

    move/from16 v36, v22

    move/from16 v37, v22

    move-object/from16 v38, v27

    move-object/from16 v40, v27

    invoke-direct/range {v21 .. v40}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;-><init>(IJJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7, v8}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    invoke-virtual {v2, v9, v10}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setSpaceId(J)V

    move-object/from16 v7, v41

    invoke-virtual {v2, v7}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setProjectId(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setPackageId(J)V

    invoke-virtual {v2, v13}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setDraftId(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUpdateTime(J)V

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setRelateTime(J)V

    iget-object v0, v11, Lcom/vega/property/entity/api/RelateType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setRelateType(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setCreateSourceInfo(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/database/CloudDataBaseReal;->l()Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->b(Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;)V

    goto :goto_2

    :cond_3
    move-object/from16 v2, v41

    invoke-virtual {v14, v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setProjectId(Ljava/lang/String;)V

    invoke-virtual {v14, v5, v6}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setPackageId(J)V

    invoke-virtual {v14, v3, v4}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUpdateTime(J)V

    invoke-virtual {v14, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setRelateTime(J)V

    iget-object v0, v11, Lcom/vega/property/entity/api/RelateType;->a:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setRelateType(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setCreateSourceInfo(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setInLocalRecycleBin(Z)V

    invoke-virtual {v14, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setInCloudRecycleBin(Z)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/database/CloudDataBaseReal;->l()Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->i(Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordRelation fail = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
