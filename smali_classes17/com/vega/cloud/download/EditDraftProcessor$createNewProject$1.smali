.class public final Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/EditDraftProcessor;->e(Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/download/ICallback;Ljava/lang/String;)V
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
    c = "com.vega.cloud.download.EditDraftProcessor$createNewProject$1"
    f = "EditDraftProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic r:Lcom/vega/cloud/download/EditDraftProcessor;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/cloud/upload/model/DraftData;

.field public final synthetic v:Lcom/vega/cloud/download/ICallback;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/cloud/download/EditDraftProcessor;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/download/ICallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/cloud/download/EditDraftProcessor;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/upload/model/DraftData;",
            "Lcom/vega/cloud/download/ICallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->r:Lcom/vega/cloud/download/EditDraftProcessor;

    iput-object p3, p0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->u:Lcom/vega/cloud/upload/model/DraftData;

    iput-object p6, p0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->v:Lcom/vega/cloud/download/ICallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;

    iget-object v1, p0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->r:Lcom/vega/cloud/download/EditDraftProcessor;

    iget-object v3, p0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->u:Lcom/vega/cloud/upload/model/DraftData;

    iget-object v6, p0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->v:Lcom/vega/cloud/download/ICallback;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/cloud/download/EditDraftProcessor;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/download/ICallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 30

    const-string v13, "draft_virtual_store.json"

    const-string v18, "text_to_video_draft_additional.json"

    const-string v2, "materials"

    const-string v1, "attachment_pc_common.json"

    const-string v17, "DraftProcessor"

    const-string v16, "(?=/materials/manual_deformation_algorithm)"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v3, v9, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v8, v9, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->r:Lcom/vega/cloud/download/EditDraftProcessor;

    iget-object v10, v9, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->s:Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->t:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->u:Lcom/vega/cloud/upload/model/DraftData;

    move-object/from16 v29, v0

    iget-object v12, v9, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->v:Lcom/vega/cloud/download/ICallback;

    :try_start_0
    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "cover.png"

    invoke-direct {v15, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_1

    :cond_1
    new-instance v15, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "draft_cover.jpg"

    invoke-direct {v15, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v15, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "cover.jpg"

    invoke-direct {v15, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    const-string v6, ""

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/core/utils/DirectoryUtil;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v14

    const/4 v4, 0x1

    const/4 v0, 0x4

    invoke-static {v15, v14, v4, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lcom/vega/ve/utils/DraftUtilKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v10, v3, v7, v0}, Lcom/vega/cloud/download/EditDraftProcessor;->d(Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/cloud/upload/model/DraftData;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v0}, Lcom/vega/cloud/download/ICallback;->onSuccess(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "draft.extra"

    invoke-direct {v14, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->H(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v0, 0x4

    invoke-static {v14, v5, v4, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_6
    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "draft.extra.bak"

    invoke-direct {v14, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->G(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    const/4 v4, 0x4

    const/4 v0, 0x1

    invoke-static {v14, v5, v0, v4}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_7
    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "attachment_editing.json"

    invoke-direct {v14, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->E(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    const/4 v4, 0x4

    const/4 v0, 0x1

    invoke-static {v14, v5, v0, v4}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_8
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v10, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v5, v4, v0, v1}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_9
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v10, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v4, v0, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v5, v4, v0, v1}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_a
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachment_oneoff_info.dat"

    invoke-static {v10, v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachment_auto_enhancement.json"

    invoke-static {v10, v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "Timelines"

    invoke-direct {v4, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->d0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1$1$2;->e:Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1$1$2;

    invoke-static {v4, v1, v0}, Lcom/vega/cloud/download/EditDraftProcessorKt;->a(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/vega/middlebridge/swig/SetMainTimelineIdReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SetMainTimelineIdReqStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SetMainTimelineIdReqStruct;->a:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/SetMainTimelineIdModuleJNI;->SetMainTimelineIdReqStruct_new_timeline_id_set(JLcom/vega/middlebridge/swig/SetMainTimelineIdReqStruct;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SetMainTimelineIdReqStruct;->a:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/SetMainTimelineIdModuleJNI;->SetMainTimelineIdReqStruct_draft_dir_set(JLcom/vega/middlebridge/swig/SetMainTimelineIdReqStruct;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v4, Lcom/vega/middlebridge/swig/SetMainTimelineIdRespStruct;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/SetMainTimelineIdRespStruct;-><init>(J)V

    :cond_b
    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    new-instance v3, Lkotlin/text/Regex;

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v10, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/lm/components/utils/FileIOUtils;->a(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    :cond_c
    const-string v3, "video/manual_beauty_algorithm/"

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v10, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/lm/components/utils/FileIOUtils;->a(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    :cond_d
    const-string v2, "edit"

    iget-object v0, v8, Lcom/vega/cloud/download/BaseDraftProcessor;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v13, "text"

    if-nez v0, :cond_e

    :try_start_4
    iget-object v0, v8, Lcom/vega/cloud/download/BaseDraftProcessor;->a:Ljava/lang/String;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_e
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "newdrafts"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v27, 0x7e

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move-object/from16 v28, v1

    invoke-direct/range {v19 .. v28}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;-><init>(Ljava/lang/String;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v8, Lcom/vega/cloud/download/BaseDraftProcessor;->a:Ljava/lang/String;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v18

    invoke-direct {v13, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v18

    invoke-direct {v10, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v13, v10, v0, v1}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_f
    :goto_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "it.length = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_f

    :cond_10
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Material;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/MaterialVideo;

    if-eqz v0, :cond_12

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    instance-of v0, v1, Lcom/vega/middlebridge/swig/MaterialAudio;

    if-eqz v0, :cond_13

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    instance-of v0, v1, Lcom/vega/middlebridge/swig/MaterialText;

    if-eqz v0, :cond_11

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/swig/MaterialVideo;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_16

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_16

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_17

    :cond_16
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/vega/cloud/download/EditDraftProcessor;->f(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_7

    :cond_17
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lcom/vega/cloud/download/EditDraftProcessor;->f(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    :goto_7
    if-nez v0, :cond_18

    invoke-virtual {v2, v1}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;->setVideoOrImageUnsupported(Z)V

    :cond_18
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getColorSpace(JLcom/vega/middlebridge/swig/Draft;)I

    move-result v1

    const/16 v0, 0x824

    if-eq v1, v0, :cond_1a

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getColorSpace(JLcom/vega/middlebridge/swig/Draft;)I

    move-result v1

    const/16 v0, 0x43

    if-ne v1, v0, :cond_19

    goto :goto_8

    :cond_19
    const/4 v15, 0x0

    goto :goto_9

    :cond_1a
    :goto_8
    const/4 v15, 0x1

    :goto_9
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->q()Lcom/vega/middlebridge/swig/Platform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Platform;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "windows"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->q()Lcom/vega/middlebridge/swig/Platform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Platform;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mac"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->q()Lcom/vega/middlebridge/swig/Platform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Platform;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "macOS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_b

    :cond_1c
    :goto_a
    const/4 v0, 0x1

    :goto_b
    if-eqz v15, :cond_15

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;->setHdrUnsupported(Z)V

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/MaterialAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    :goto_d
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;->setAudioUnsupported(Z)V

    goto :goto_c

    :cond_20
    sget-object v0, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a:Lcom/vega/edit/base/operation/util/PublicVeUtils;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/middlebridge/swig/ResType;->c:Lcom/vega/middlebridge/swig/ResType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MediaUtils;->a()Lcom/vega/middlebridge/swig/MediaUtils;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/MediaUtils;->a:J

    iget v13, v13, Lcom/vega/middlebridge/swig/ResType;->a:I

    invoke-static {v0, v1, v14, v15, v13}, Lcom/vega/middlebridge/swig/MediaUtilsModuleJNI;->MediaUtils_isCanTransCode(JLcom/vega/middlebridge/swig/MediaUtils;Ljava/lang/String;I)Z

    move-result v0

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MediaUtils;->b()V

    if-nez v0, :cond_1e

    goto :goto_d

    :cond_21
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialText;

    const-string v1, "none"

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/vega/edit/base/utils/FontsUtils;->a:Lcom/vega/edit/base/utils/FontsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_23
    invoke-static {v7}, Lcom/vega/cloud/download/EditDraftProcessor;->g(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v7}, Lcom/vega/cloud/download/EditDraftProcessor;->h(Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_f
    :try_start_5
    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    sget-object v1, Lcom/vega/draft/DraftJsonGlobalGuard;->a:Lcom/vega/draft/DraftJsonGlobalGuard;

    const-string v0, "EditDraftProcessor#createNewProject"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Lcom/vega/draft/DraftJsonGlobalGuard;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 v0, -0x1

    invoke-interface {v12, v0}, Lcom/vega/cloud/download/ICallback;->a(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-static {v3, v4, v0}, Lcom/vega/cloud/download/BaseDraftProcessor;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;->tryToSave()V

    :cond_26
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExtraInfo;->f()Lcom/vega/middlebridge/swig/TrackInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TrackInfo;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    :cond_27
    move-object/from16 v0, v29

    invoke-static {v8, v7, v5, v11, v0}, Lcom/vega/cloud/download/BaseDraftProcessor;->b(Lcom/vega/cloud/download/BaseDraftProcessor;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v0}, Lcom/vega/cloud/download/ICallback;->onSuccess(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_10

    :catchall_3
    move-exception v0

    :goto_10
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, Lcom/vega/cloud/download/EditDraftProcessor$createNewProject$1;->v:Lcom/vega/cloud/download/ICallback;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createNewProject it = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-interface {v3, v0}, Lcom/vega/cloud/download/ICallback;->a(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
