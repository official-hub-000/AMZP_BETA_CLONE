.class public final Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;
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
    c = "com.vega.edit.editpage.controller.export_refactor.EditExportRouter$reportInterceptorResult$1"
    f = "EditExportRouter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

.field public final synthetic s:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

.field public final synthetic t:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;",
            ">;",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            "Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->q:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->s:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    iput-object p4, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->t:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->q:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->s:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    iget-object v4, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->t:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;-><init>(Ljava/util/ArrayList;Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    const-string v11, "&"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->q:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v9, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;

    iget-wide v0, v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->b:J

    iget-wide v7, v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->a:J

    sub-long/2addr v0, v7

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptorInfo;->e:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr v9, v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, "intercept_result"

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->s:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->b:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->s:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "effective_interceptor"

    const-string v4, "intercept_reason_detail"

    if-ne v0, v1, :cond_3

    :try_start_1
    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority$Companion;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority$Companion;->a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->s:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const-string v0, "success"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "none"

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_execute_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "interceptor_execute_time"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "processed_interceptor"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "export_interceptor_event"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->s:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    sget-object v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->b:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->t:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority$Companion;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority$Companion;->a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->e(Ljava/lang/String;Z)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-string v1, "EditExportRouter"

    const-string v0, "reportInterceptorResult error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
