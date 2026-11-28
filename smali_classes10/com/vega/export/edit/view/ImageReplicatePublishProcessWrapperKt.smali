.class public final Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
