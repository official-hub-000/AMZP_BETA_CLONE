.class public final Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/container/session/core/ISession;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.utils.ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1"
    f = "ImageEditorCoverHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/LVVECoverType;

.field public final synthetic r:Lcom/vega/ve/bean/MetaData;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVECoverType;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVECoverType;",
            "Lcom/vega/ve/bean/MetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1;->q:Lcom/vega/middlebridge/swig/LVVECoverType;

    iput-object p2, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1;->r:Lcom/vega/ve/bean/MetaData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1;

    iget-object v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1;->q:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1;->r:Lcom/vega/ve/bean/MetaData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1;-><init>(Lcom/vega/middlebridge/swig/LVVECoverType;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1$configBuilder$1;->e:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1$configBuilder$1;

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1;->q:Lcom/vega/middlebridge/swig/LVVECoverType;

    sget-object v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v7, Lcom/vega/middlebridge/swig/LVVESegmentSource;->i:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    :goto_0
    iget-object v4, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1;->r:Lcom/vega/ve/bean/MetaData;

    if-eqz v4, :cond_0

    const-wide/16 v5, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x7

    invoke-static/range {v4 .. v9}, Lcom/vega/ve/bean/MetaData;->a(Lcom/vega/ve/bean/MetaData;JLcom/vega/middlebridge/swig/LVVESegmentSource;II)Lcom/vega/ve/bean/MetaData;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v3}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->b(Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v2

    :goto_1
    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->A:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v1, v0, [Lcom/vega/ve/bean/MetaData;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v7, Lcom/vega/middlebridge/swig/LVVESegmentSource;->j:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    goto :goto_0
.end method
