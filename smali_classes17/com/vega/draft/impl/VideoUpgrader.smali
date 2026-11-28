.class public final Lcom/vega/draft/impl/VideoUpgrader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/api/IDraftUpgrader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/impl/VideoUpgrader$Companion;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/impl/VideoUpgrader$Companion;

    invoke-direct {v0}, Lcom/vega/draft/impl/VideoUpgrader$Companion;-><init>()V

    const-string v0, "VideoUpgrader"

    sput-object v0, Lcom/vega/draft/impl/VideoUpgrader;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p3

    move-object/from16 v4, p1

    instance-of v0, v5, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;

    if-eqz v0, :cond_8

    move-object v3, v5

    check-cast v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;

    iget v2, v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->v:I

    :goto_0
    iget-object v5, v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->v:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_9

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v9}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xfe

    iput-object v4, v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->q:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iput v7, v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->v:I

    move-object/from16 v10, p2

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v18}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v9, v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v4, v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->q:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    sget-object v6, Lcom/vega/draft/impl/VideoUpgrader;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transVideo needTransList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iput-object v4, v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->q:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v5, v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->s:Ljava/lang/Object;

    iput v8, v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->v:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x0

    const-string v12, "lv_draft_upgrade"

    const/4 v13, 0x0

    new-instance v0, Lcom/vega/draft/impl/VideoUpgrader$transVideo$2$1;

    invoke-direct {v0, v1}, Lcom/vega/draft/impl/VideoUpgrader$transVideo$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/16 v16, 0x1ec

    move-object v7, v9

    move-object v8, v4

    move-object v9, v5

    move-object v11, v10

    move-object v14, v10

    move-object v15, v0

    invoke-static/range {v7 .. v16}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_7

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v5, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v3, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5}, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;-><init>(Lcom/vega/draft/impl/VideoUpgrader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p3

    move-object/from16 v3, p2

    instance-of v0, v6, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v2, v6

    check-cast v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;

    iget v4, v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_3

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;->w:I

    :goto_0
    iget-object v6, v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v4, v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;->w:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_13

    iget-wide v7, v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;->t:J

    iget-object v4, v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;->q:Lcom/vega/draft/data/template/Project;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    if-nez v13, :cond_4

    sget-object v2, Lcom/vega/draft/impl/VideoUpgrader;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upgradeOutSizeVideo, trans fail, cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/material/MaterialVideo;

    new-instance v9, Lcom/vega/ve/data/TransMediaData;

    iget-object v10, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    iget-object v7, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    const-string v6, "photo"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v13, v6, 0x1

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x7e0

    move-object v12, v11

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v9 .. v19}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iput-object v3, v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;->q:Lcom/vega/draft/data/template/Project;

    iput-object v1, v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;->r:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;->s:Ljava/lang/Object;

    iput-wide v7, v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;->t:J

    const/4 v6, 0x1

    iput v6, v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;->w:I

    move-object/from16 v6, p1

    invoke-virtual {v5, v6, v4, v2}, Lcom/vega/draft/impl/VideoUpgrader;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_0

    return-object v0

    :cond_3
    new-instance v2, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;

    invoke-direct {v2, v5, v6}, Lcom/vega/draft/impl/VideoUpgrader$upgradeOutSizeVideo$1;-><init>(Lcom/vega/draft/impl/VideoUpgrader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    sget-object v7, Lcom/vega/draft/impl/VideoUpgrader;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "upgradeOutSizeVideo, trans success, cost: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v6, v3, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "newdrafts"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "materials"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "videos"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ve/data/TransMediaData;

    iget-object v2, v8, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    const-string v0, "com.lemon.lv/cache"

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v11, v8, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, Lcom/vega/draft/impl/VideoUpgrader;->a:Ljava/lang/String;

    const-string v0, "copyVideoCacheToDraft, cachePath not exist"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v8, v11}, Lcom/vega/ve/data/TransMediaData;->c(Ljava/lang/String;)V

    iput-object v7, v8, Lcom/vega/ve/data/TransMediaData;->e:Ljava/lang/String;

    goto :goto_2

    :cond_7
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v0, 0x1

    invoke-static {v5, v6, v0, v2}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    sget-object v5, Lcom/vega/draft/impl/VideoUpgrader;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "copy video, from "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v6, Lcom/vega/draft/data/template/material/MaterialVideo;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v2, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v2}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iput v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iput v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    move v1, v5

    goto :goto_4

    :cond_b
    iget-object v0, v3, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v0, v3, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    check-cast v2, Lcom/vega/draft/data/template/track/Track;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/track/Segment;

    iget-object v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->p(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    sget-object v2, Lcom/vega/draft/impl/VideoUpgrader;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reassign segment path from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/draft/data/extension/SegmentExKt;->f(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    move-object v2, v7

    goto :goto_5

    :cond_12
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
