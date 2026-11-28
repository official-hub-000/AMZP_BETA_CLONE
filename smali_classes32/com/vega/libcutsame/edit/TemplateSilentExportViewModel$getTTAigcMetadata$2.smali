.class public final Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;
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
        "Lorg/json/JSONObject;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.TemplateSilentExportViewModel$getTTAigcMetadata$2"
    f = "TemplateSilentExportViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic s:Lcom/vega/middlebridge/swig/MetadataRetriever;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/MetadataRetriever;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/middlebridge/swig/MetadataRetriever;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;->q:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;->s:Lcom/vega/middlebridge/swig/MetadataRetriever;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v3, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;->q:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;->s:Lcom/vega/middlebridge/swig/MetadataRetriever;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;-><init>(Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/MetadataRetriever;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;->q:Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;->s:Lcom/vega/middlebridge/swig/MetadataRetriever;

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->p6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/MetadataRetriever;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->c()V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel$getTTAigcMetadata$2;->s:Lcom/vega/middlebridge/swig/MetadataRetriever;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_1
    return-object v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->c()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to retrieve AIGC metadata: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateSilentExportViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "aigc_label_type"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
.end method
