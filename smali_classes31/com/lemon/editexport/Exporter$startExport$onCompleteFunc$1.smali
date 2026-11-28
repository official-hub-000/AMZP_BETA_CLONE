.class public final Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;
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
    c = "com.lemon.editexport.Exporter$startExport$onCompleteFunc$1"
    f = "Exporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

.field public final synthetic s:Lcom/lemon/editexport/Exporter;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/Exporter;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;->r:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iput-object p1, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;->s:Lcom/lemon/editexport/Exporter;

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

    new-instance v3, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;

    iget-object v2, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;->r:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;->s:Lcom/lemon/editexport/Exporter;

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;-><init>(Lcom/lemon/editexport/Exporter;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v1, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a:Lcom/vega/edit/base/operation/util/PublicVeUtils;

    iget-object v3, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;->r:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v4, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MediaUtils;->a()Lcom/vega/middlebridge/swig/MediaUtils;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MediaUtils;->a:J

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/MediaUtilsModuleJNI;->MediaUtils_setGifMetaData(JLcom/vega/middlebridge/swig/MediaUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MediaUtils;->b()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;->s:Lcom/lemon/editexport/Exporter;

    iget-object v1, v0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    const/4 v5, 0x5

    const-wide/16 v2, 0x7

    const-string v4, "setGifMetaData fail"

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;->r:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->z:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;-><init>(IJLjava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;->s:Lcom/lemon/editexport/Exporter;

    invoke-virtual {v0}, Lcom/lemon/editexport/Exporter;->h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
