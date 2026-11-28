.class public final Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;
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
    c = "com.vega.adeditor.scriptvideo.generate.SvScriptCreateVideoViewModel$createSessionFromAdScript$1"
    f = "SvScriptCreateVideoViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x117,
        0x11c
    }
    m = "invokeSuspend"
    n = {
        "metadataListOrigin"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;

.field public final synthetic t:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;",
            "Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->s:Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->t:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->w:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->s:Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->t:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->w:Lcom/lemon/lv/data/ToneType;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;-><init>(Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->r:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_8

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ve/bean/MetaData;

    iget-object v0, v7, Lcom/vega/ve/bean/MetaData;->E:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    const-string v1, "video"

    :goto_3
    const-string v0, "photo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v8, v7, Lcom/vega/ve/bean/MetaData;->m:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v8, v0

    :goto_4
    const/4 v10, 0x0

    const/16 v11, -0x1001

    const/16 v12, 0xf

    invoke-static/range {v7 .. v12}, Lcom/vega/ve/bean/MetaData;->a(Lcom/vega/ve/bean/MetaData;JLcom/vega/middlebridge/swig/LVVESegmentSource;II)Lcom/vega/ve/bean/MetaData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-wide v8, v7, Lcom/vega/ve/bean/MetaData;->m:J

    goto :goto_4

    :cond_1
    iget-object v1, v7, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/vega/editorapi/util/MediaUtils;->a:Lcom/vega/editorapi/util/MediaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/editorapi/util/MediaUtils;->a(Lcom/vega/ve/bean/MetaData;)Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createSessionFromAdScript() called voiceoverData:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->s:Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MockScriptVideoViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$metadataListOrigin$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->s:Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;

    invoke-direct {v1, v0, v3}, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$metadataListOrigin$1;-><init>(Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$metadataList$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->s:Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;

    invoke-direct {v1, v0, v3}, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$metadataList$1;-><init>(Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    move-object v6, p1

    move-object p1, v0

    goto/16 :goto_0

    :cond_7
    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v3, Lcom/vega/editorapi/session/SessionScene;->i:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->t:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;)V

    invoke-static {v2, v1}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->s:Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->t:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;->w:Lcom/lemon/lv/data/ToneType;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/lemon/lv/data/ToneType;)V

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
