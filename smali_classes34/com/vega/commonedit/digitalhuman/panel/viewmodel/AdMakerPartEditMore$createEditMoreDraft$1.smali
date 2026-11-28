.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->a(Lcom/bytedance/router/SmartRoute;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;)V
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
    c = "com.vega.commonedit.digitalhuman.panel.viewmodel.AdMakerPartEditMore$createEditMoreDraft$1"
    f = "AdMakerPartEditMore.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

.field public final synthetic r:Lcom/vega/middlebridge/swig/VectorOfString;

.field public final synthetic s:Lcom/vega/middlebridge/swig/VectorOfString;

.field public final synthetic t:Lcom/vega/middlebridge/swig/VectorOfLongLong;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/bytedance/router/SmartRoute;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;Lcom/bytedance/router/SmartRoute;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;",
            "Lcom/vega/middlebridge/swig/VectorOfString;",
            "Lcom/vega/middlebridge/swig/VectorOfString;",
            "Lcom/vega/middlebridge/swig/VectorOfLongLong;",
            "Ljava/lang/String;",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->q:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->r:Lcom/vega/middlebridge/swig/VectorOfString;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->s:Lcom/vega/middlebridge/swig/VectorOfString;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->t:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iput-object p5, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->v:Lcom/bytedance/router/SmartRoute;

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

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->q:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->r:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->s:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->t:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->v:Lcom/bytedance/router/SmartRoute;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;Lcom/bytedance/router/SmartRoute;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->q:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->b:Lcom/vega/container/session/core/ISession;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfDraft;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfDraft;-><init>()V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v5, 0x1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfDraft;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v1, :cond_2

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/VectorOfDraft;->a(Lcom/vega/middlebridge/swig/Draft;)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->q:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v11, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;-><init>()V

    iget-object v7, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->q:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-object v4, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->r:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->s:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v6, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->t:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->u:Ljava/lang/String;

    iget-object v7, v7, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v14

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftModuleJNI;->CreateEditDraftByAdMakerDraftReqStruct_mainDraft_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v11, v8}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;->a(Lcom/vega/middlebridge/swig/VectorOfDraft;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v12

    move-object v11, v11

    move-object v14, v4

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftModuleJNI;->CreateEditDraftByAdMakerDraftReqStruct_greenScreenSegmentIds_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;->a:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v12

    move-object v11, v11

    move-object v14, v3

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftModuleJNI;->CreateEditDraftByAdMakerDraftReqStruct_videoPaths_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v12

    move-object v11, v11

    move-object v14, v6

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftModuleJNI;->CreateEditDraftByAdMakerDraftReqStruct_materialDurations_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    iget-wide v3, v11, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;->a:J

    invoke-static {v3, v4, v11, v1}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftModuleJNI;->CreateEditDraftByAdMakerDraftReqStruct_blackPicPath_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->F()Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v11, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;->a:J

    invoke-static {v3, v4, v11, v1}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftModuleJNI;->CreateEditDraftByAdMakerDraftReqStruct_androidDraftRootDir_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;Ljava/lang/String;)V

    iget-wide v3, v11, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;->a:J

    invoke-static {v3, v4, v11, v5}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftModuleJNI;->CreateEditDraftByAdMakerDraftReqStruct_needMainDraft_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;Z)V

    invoke-static {v2, v11}, Lcom/vega/middlebridge/client/AdcubeClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;)Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftModuleJNI;->CreateEditDraftByAdMakerDraftRespStruct_success_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->q:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_6
    sget-object v3, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v2, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$1;->e:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$1;

    const/16 v10, 0xe

    move-object v7, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$2;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->v:Lcom/bytedance/router/SmartRoute;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1;->q:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$createEditMoreDraft$1$2;-><init>(Lcom/bytedance/router/SmartRoute;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;)V

    invoke-interface {v3, v2}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v1, "AdMakerPartEditMore"

    const-string v0, "createEditDraftByAdMakerDraft fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
