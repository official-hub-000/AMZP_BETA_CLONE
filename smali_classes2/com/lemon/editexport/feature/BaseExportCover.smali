.class public abstract Lcom/lemon/editexport/feature/BaseExportCover;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/feature/BaseExportCover$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/lemon/lv/editor/EditorService;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/feature/BaseExportCover$Companion;

    invoke-direct {v0}, Lcom/lemon/editexport/feature/BaseExportCover$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/editor/EditorService;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/editexport/feature/BaseExportCover;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/lemon/editexport/feature/BaseExportCover;->b:Lcom/lemon/lv/editor/EditorService;

    iput-object p3, p0, Lcom/lemon/editexport/feature/BaseExportCover;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/feature/BaseExportCover;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->k(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/lemon/editexport/feature/BaseExportCover;->g:Z

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->k(Lcom/vega/middlebridge/swig/Draft;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/editor/ExportType;Landroid/util/Size;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/editor/ExportType;",
            "Landroid/util/Size;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/lemon/editexport/feature/BaseExportCover$getCover$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_7

    move-object v6, v3

    check-cast v6, Lcom/lemon/editexport/feature/BaseExportCover$getCover$1;

    iget v2, v6, Lcom/lemon/editexport/feature/BaseExportCover$getCover$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/editexport/feature/BaseExportCover$getCover$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/lemon/editexport/feature/BaseExportCover$getCover$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/editexport/feature/BaseExportCover$getCover$1;->t:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    iget-object v1, v6, Lcom/lemon/editexport/feature/BaseExportCover$getCover$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/SetCoverEnableParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetCoverEnableParam;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/SetCoverEnableParam;->d(Z)V

    iget-object v0, v13, Lcom/lemon/editexport/feature/BaseExportCover;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetCoverEnableParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/CoverClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-object v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/lemon/editexport/feature/BaseExportCover;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, v13, Lcom/lemon/editexport/feature/BaseExportCover;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-nez v9, :cond_3

    return-object v1

    :cond_3
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v0, Lcom/lemon/lv/editor/ExportType;->e:Lcom/lemon/lv/editor/ExportType;

    move-object/from16 v10, p1

    if-eq v10, v0, :cond_5

    invoke-static {v9}, Lcom/vega/ve/utils/DraftUtilKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v13, v10}, Lcom/lemon/editexport/feature/BaseExportCover;->b(Lcom/lemon/lv/editor/ExportType;)J

    move-result-wide v2

    iput-wide v2, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v0, 0x0

    cmp-long v8, v2, v0

    if-gez v8, :cond_6

    iput-wide v0, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/SetCoverEnableParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetCoverEnableParam;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SetCoverEnableParam;->d(Z)V

    iget-object v0, v13, Lcom/lemon/editexport/feature/BaseExportCover;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetCoverEnableParam;)V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CoverClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v0, v13, Lcom/lemon/editexport/feature/BaseExportCover;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v12

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v8, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;

    const/16 v16, 0x0

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v16}, Lcom/lemon/editexport/feature/BaseExportCover$getCover$3;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/lemon/lv/editor/ExportType;Landroid/util/Size;Landroid/util/Size;Lcom/lemon/editexport/feature/BaseExportCover;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v6, Lcom/lemon/editexport/feature/BaseExportCover$getCover$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v4, v6, Lcom/lemon/editexport/feature/BaseExportCover$getCover$1;->t:I

    invoke-static {v0, v8, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, Lcom/lemon/editexport/feature/BaseExportCover$getCover$1;

    invoke-direct {v6, v13, v3}, Lcom/lemon/editexport/feature/BaseExportCover$getCover$1;-><init>(Lcom/lemon/editexport/feature/BaseExportCover;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(Lcom/lemon/lv/editor/ExportType;)J
    .locals 14

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportCover;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    const-wide/16 v12, -0x1

    if-nez v7, :cond_0

    return-wide v12

    :cond_0
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->t()Lcom/vega/middlebridge/swig/RetouchCover;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    return-wide v4

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    return-wide v12

    :cond_3
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_4

    :goto_0
    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_5

    :goto_2
    check-cast v8, Lcom/vega/middlebridge/swig/Track;

    if-nez v8, :cond_9

    return-wide v12

    :cond_6
    move-object v8, v10

    goto :goto_2

    :cond_7
    move-object v6, v10

    goto :goto_1

    :cond_8
    move-object v3, v10

    goto :goto_0

    :cond_9
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cover"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    move-object v0, v10

    goto :goto_4

    :cond_c
    const/4 v7, -0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v9, 0x0

    :goto_7
    if-eqz v6, :cond_f

    if-nez v7, :cond_13

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_13

    :cond_f
    if-nez v9, :cond_13

    return-wide v12

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    :cond_12
    if-lez v1, :cond_e

    const/4 v9, 0x1

    goto :goto_7

    :cond_13
    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportCover;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-nez v0, :cond_14

    return-wide v12

    :cond_14
    if-eqz v6, :cond_16

    if-ne v7, v3, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->j()J

    move-result-wide v2

    const-wide/32 v0, 0x1e8480

    add-long/2addr v2, v0

    return-wide v2

    :cond_15
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/VectorOfSegment;->a(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-gez v0, :cond_18

    :cond_16
    :goto_9
    return-wide v4

    :cond_17
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    goto :goto_a

    :cond_18
    long-to-double v2, v6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-long v4, v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_a
    add-long/2addr v4, v0

    goto :goto_9
.end method

.method public final c(Lcom/lemon/lv/editor/ExportType;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/4 v4, 0x0

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/lemon/editexport/feature/BaseExportCover;->b:Lcom/lemon/lv/editor/EditorService;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorService;->h()Lcom/lemon/lv/editor/EditorManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorManager;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorManager$OnExportVideoListener;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorManager$OnExportVideoListener;->E()V

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, Lcom/lemon/editexport/feature/BaseExportCover;->g:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/lemon/editexport/feature/BaseExportCover;->g:Z

    iget-object v7, v2, Lcom/lemon/editexport/feature/BaseExportCover;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v1, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;-><init>(Lcom/lemon/editexport/feature/BaseExportCover;Lcom/lemon/lv/editor/ExportType;Landroid/util/Size;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v4

    move-object v10, v1

    move-object v12, v4

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract d(Landroid/graphics/Bitmap;)V
.end method
