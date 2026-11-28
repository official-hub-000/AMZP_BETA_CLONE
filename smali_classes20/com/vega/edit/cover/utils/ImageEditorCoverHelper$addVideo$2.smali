.class public final Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.utils.ImageEditorCoverHelper$addVideo$2"
    f = "ImageEditorCoverHelper.kt"
    i = {}
    l = {
        0x4bb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:J

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:Lcom/lemon/lv/editor/proxy/IEnterprise;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZILcom/lemon/lv/editor/proxy/IEnterprise;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;JIZI",
            "Lcom/lemon/lv/editor/proxy/IEnterprise;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->s:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->t:J

    iput p5, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->u:I

    iput-boolean p6, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->v:Z

    iput p7, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->w:I

    iput-object p8, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->x:Lcom/lemon/lv/editor/proxy/IEnterprise;

    iput-object p9, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->y:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->z:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;

    iget-object v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->s:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->t:J

    iget v5, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->u:I

    iget-boolean v6, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->v:Z

    iget v7, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->w:I

    iget-object v8, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->x:Lcom/lemon/lv/editor/proxy/IEnterprise;

    iget-object v9, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->y:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->z:Lkotlin/jvm/functions/Function1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZILcom/lemon/lv/editor/proxy/IEnterprise;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->q:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->r:Lcom/vega/container/session/core/ISession;

    if-nez v1, :cond_2

    const-string v1, "ImageEditorCover"

    const-string v0, "addVideo, but session is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->s:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->x:Lcom/lemon/lv/editor/proxy/IEnterprise;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ve/bean/MetaData;

    iget-object v1, v5, Lcom/vega/ve/bean/MetaData;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    if-eqz v7, :cond_3

    iget-object v2, v5, Lcom/vega/ve/bean/MetaData;->u:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    invoke-interface {v7, v2, v1}, Lcom/lemon/lv/editor/proxy/IEnterprise;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-object v1, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->r:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->r:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    iget-object v8, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->s:Ljava/util/List;

    iget-wide v9, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->t:J

    iget v11, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->u:I

    iget-boolean v12, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->v:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1c0

    move-object v15, v14

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v11

    iget v1, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->u:I

    if-nez v1, :cond_5

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ADD_VIDEO_TRACK_TYPE"

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->r:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    :goto_1
    sget-object v1, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->b(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v5

    iget-wide v1, v11, Lcom/vega/middlebridge/swig/VideoAddParam;->d:J

    invoke-static {v1, v2, v11}, Lcom/vega/middlebridge/swig/VideoAddParamModuleJNI;->VideoAddParam_track_index_get(JLcom/vega/middlebridge/swig/VideoAddParam;)I

    move-result v2

    add-int/2addr v2, v5

    iget v1, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->w:I

    if-le v2, v1, :cond_7

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v1, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->s:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2$res$1;

    iget-object v10, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->r:Lcom/vega/container/session/core/ISession;

    iget-object v12, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->y:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->z:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2$res$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;->q:I

    invoke-static {v1, v9, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
