.class public final Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "script_dirty_text_stage"

    iput-object v0, p0, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/property/entity/Platform;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/Platform;->a:Lcom/vega/property/entity/Platform;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadMaterialParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p3}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor$DefaultImpls;->a(Ljava/util/List;)Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_3

    move-object v9, v3

    check-cast v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;

    iget v2, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->x:I

    :goto_0
    iget-object v5, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->x:I

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_8

    iget-wide v1, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->q:J

    iget-object v0, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->u:Lcom/lemon/cloud/data/DraftItem;

    iget-object v7, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iput-object v3, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->r:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->s:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->t:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->u:Lcom/lemon/cloud/data/DraftItem;

    iput-wide v1, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->q:J

    iput v4, v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;->x:I

    invoke-virtual {v10, v0, v1, v2, v9}, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;->e(Lcom/lemon/cloud/data/DraftItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    return-object v8

    :cond_1
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/vega/property/usecase/upload/UploadParams;->b:Ljava/lang/Long;

    move-object/from16 v5, p3

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_1

    :cond_3
    new-instance v9, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;

    invoke-direct {v9, v10, v3}, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$intercept$1;-><init>(Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_7

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v11

    const v0, 0x7f1233c2

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_6
    :goto_2
    new-instance v2, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v2

    :cond_7
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v11

    const v0, 0x7f1233c3

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v2, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    const-string v1, "spaceId can not null"

    const/16 v0, 0x18

    invoke-direct {v2, v1, v5, v11, v0}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v2
.end method

.method public final e(Lcom/lemon/cloud/data/DraftItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;

    if-eqz v0, :cond_4

    move-object v4, p4

    check-cast v4, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;

    iget v2, v4, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;->s:I

    :goto_0
    iget-object v5, v4, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dirty = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ScriptDirtyTextInterceptor"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "script_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x0

    cmp-long v0, p2, v5

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v1

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getScriptContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    sget-object v0, Lcom/vega/cloud/util/CloudUtil;->a:Lcom/vega/cloud/util/CloudUtil;

    iput v2, v4, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/cloud/util/CloudUtil;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor$canUpload$1;-><init>(Lcom/vega/property/usecase/upload/intercept/ScriptDirtyTextInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
