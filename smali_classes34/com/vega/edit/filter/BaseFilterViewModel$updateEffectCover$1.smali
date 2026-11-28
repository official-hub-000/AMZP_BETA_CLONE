.class public final Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;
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
    c = "com.vega.edit.filter.BaseFilterViewModel$updateEffectCover$1"
    f = "BaseFilterViewModel.kt"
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
        0x2
    }
    l = {
        0x465,
        0x47d,
        0x495
    }
    m = "invokeSuspend"
    n = {
        "mainVideoSegmentId",
        "startPosition",
        "mainVideoSegmentId",
        "imageRender",
        "effect",
        "startPosition",
        "mainVideoSegmentId",
        "imageRender",
        "effect",
        "outputFileName",
        "startPosition"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$4",
        "L$5",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/base/utils/LyraSessionImageRender;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Ljava/lang/Object;

.field public v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public w:Ljava/lang/Object;

.field public x:I

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/vega/edit/filter/BaseFilterViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/filter/BaseFilterViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/filter/BaseFilterViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->y:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->z:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object p3, p0, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_filter_BaseFilterViewModel$updateEffectCover$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->INVOKEVIRTUAL_com_vega_edit_filter_BaseFilterViewModel$updateEffectCover$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_filter_BaseFilterViewModel$updateEffectCover$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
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

    new-instance v3, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;

    iget-object v2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->y:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->z:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->A:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;-><init>(Ljava/util/List;Lcom/vega/edit/filter/BaseFilterViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 58

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->x:I

    const-string v11, ""

    const-string v16, ".jpg"

    const/4 v0, 0x3

    const/4 v10, 0x2

    const/16 v9, 0x5f

    const/4 v8, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v12, :cond_12

    if-eq v1, v10, :cond_2

    if-ne v1, v0, :cond_1a

    iget-wide v0, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->q:J

    iget-object v10, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->w:Ljava/lang/Object;

    iget-object v12, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v11, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->s:Lcom/vega/edit/base/utils/LyraSessionImageRender;

    iget-object v2, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v7

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v10, 0x2

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->s:Lcom/vega/edit/base/utils/LyraSessionImageRender;

    iput-object v11, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->u:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v5, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->w:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->q:J

    iput v10, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->x:I

    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v10, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v7, Lcom/vega/effectplatform/CompatEffectManager;->a:Lcom/vega/effectplatform/CompatEffectManager;

    new-instance v4, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1$2$unzipPath$1$1;

    invoke-direct {v4, v10}, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1$2$unzipPath$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, Lcom/vega/effectplatform/CompatEffectManager;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    if-ne v4, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v0, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->q:J

    iget-object v12, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v11, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->s:Lcom/vega/edit/base/utils/LyraSessionImageRender;

    iget-object v2, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/vega/edit/filter/BaseFilterViewModel;->r0:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v7, v16

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->INVOKEVIRTUAL_com_vega_edit_filter_BaseFilterViewModel$updateEffectCover$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_5
    iput-object v2, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->s:Lcom/vega/edit/base/utils/LyraSessionImageRender;

    iput-object v11, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->u:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v10, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->w:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->q:J

    const/4 v7, 0x3

    iput v7, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->x:I

    const v7, 0x3f4ccccd    # 0.8f

    invoke-virtual {v3, v4, v10, v7}, Lcom/vega/edit/base/utils/LyraSessionImageRender;->b(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    goto :goto_2

    :cond_7
    iget-object v0, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->z:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v0

    iget-object v2, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->z:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v2, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->r0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v2, :cond_a

    instance-of v2, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_a

    :goto_4
    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    :goto_5
    instance-of v2, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_d

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_e

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    add-long/2addr v13, v2

    cmp-long v2, v13, v0

    if-gez v2, :cond_10

    const/4 v3, 0x1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_6
    if-nez v2, :cond_11

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v3, 0x0

    iget-object v2, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->z:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v2, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v0, v1, v2}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_11
    if-eqz v3, :cond_14

    sget-object v13, Lcom/vega/edit/filter/BaseFilterViewModel;->q0:Lcom/vega/edit/filter/BaseFilterViewModel$Companion;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    iput-object v2, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->r:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->q:J

    iput v12, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->x:I

    invoke-virtual {v13, v3, v4, v7, v5}, Lcom/vega/edit/filter/BaseFilterViewModel$Companion;->a(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_13

    return-object v6

    :cond_12
    iget-wide v0, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->q:J

    iget-object v2, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_7

    :cond_14
    iget-object v3, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->z:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v3, v3, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_15

    sget-object v3, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1$srcBitmap$1;->e:Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1$srcBitmap$1;

    invoke-static {v4, v2, v3}, Lcom/vega/container/session/ext/LyraSessionExKt;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_7
    if-nez v4, :cond_16

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v7, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    sget-object v3, Lcom/vega/edit/filter/BaseFilterViewModel;->r0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->f(Ljava/lang/String;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->INVOKEVIRTUAL_com_vega_edit_filter_BaseFilterViewModel$updateEffectCover$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_17
    sget-object v3, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-static {v3, v7, v4}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->z:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v3, v3, Lcom/vega/edit/filter/BaseFilterViewModel;->R:Lcom/vega/edit/base/utils/LyraSessionImageRender;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/vega/edit/base/utils/LyraSessionImageRender;->a()V

    :cond_18
    new-instance v3, Lcom/vega/edit/base/utils/LyraSessionImageRender;

    invoke-direct {v3}, Lcom/vega/edit/base/utils/LyraSessionImageRender;-><init>()V

    new-instance v15, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-direct {v15, v14, v13}, Landroid/util/Size;-><init>(II)V

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v3, Lcom/vega/edit/base/utils/LyraSessionImageRender;->b:Landroid/util/Size;

    new-array v12, v12, [Lcom/vega/ve/bean/MetaData;

    new-instance v17, Lcom/vega/ve/bean/MetaData;

    const-string v18, "image"

    const/4 v13, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0xbb8

    const/16 v56, -0x1604

    const/16 v57, 0xf

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v33, v13

    move/from16 v34, v8

    move-object/from16 v35, v13

    move/from16 v36, v8

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move/from16 v43, v8

    move-object/from16 v44, v13

    move/from16 v45, v8

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move/from16 v48, v8

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v57}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    aput-object v17, v12, v8

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v12, Lcom/vega/edit/base/session/SessionWrapper;

    const/16 v27, 0x7f6

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v27}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Ljava/util/List;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLjava/lang/String;Lcom/vega/edit/base/session/data/VipSessionInfo;I)V

    iget-object v7, v12, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v7, v3, Lcom/vega/edit/base/utils/LyraSessionImageRender;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v12, v11, v13, v8, v8}, Lcom/vega/edit/base/session/SessionWrapper;->j0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v7, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->z:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object v3, v7, Lcom/vega/edit/filter/BaseFilterViewModel;->R:Lcom/vega/edit/base/utils/LyraSessionImageRender;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->y:Ljava/util/List;

    iget-object v11, v5, Lcom/vega/edit/filter/BaseFilterViewModel$updateEffectCover$1;->A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_1

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
