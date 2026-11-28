.class public final Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;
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
    c = "com.xt.edit.export.ExportViewModel$exportTemplateSuccess$1"
    f = "ExportViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/export/ExportViewModel;

.field public final synthetic r:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;


# direct methods
.method public constructor <init>(Lcom/xt/edit/export/ExportViewModel;Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/export/ExportViewModel;",
            "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->q:Lcom/xt/edit/export/ExportViewModel;

    iput-object p2, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->r:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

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

    new-instance v2, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;

    iget-object v1, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->q:Lcom/xt/edit/export/ExportViewModel;

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->r:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;-><init>(Lcom/xt/edit/export/ExportViewModel;Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->q:Lcom/xt/edit/export/ExportViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/export/ExportViewModel;->I:Z

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->q:Lcom/xt/edit/export/ExportViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->o6()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->p()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/xt/edit/export/ExportViewModel;->n6()Lcom/xt/retouch/export/api/IExportComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->i()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/export/ExportViewModel;->I:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->q:Lcom/xt/edit/export/ExportViewModel;

    iget-object v3, v0, Lcom/xt/edit/export/ExportViewModel;->A:Lcom/example/template/api/ITemplateUploader;

    const-string v2, "templateUploader"

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->r:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    const-class v0, Lcom/xt/edit/EditActivity;

    invoke-interface {v3, v1, v0}, Lcom/example/template/api/ITemplateUploader;->a(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Ljava/lang/Class;)Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->q:Lcom/xt/edit/export/ExportViewModel;

    iget-object v6, v0, Lcom/xt/edit/export/ExportViewModel;->A:Lcom/example/template/api/ITemplateUploader;

    if-eqz v6, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->q:Lcom/xt/edit/export/ExportViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Bb()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->q:Lcom/xt/edit/export/ExportViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->U1()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->q:Lcom/xt/edit/export/ExportViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->D6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->q:Lcom/xt/edit/export/ExportViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    invoke-interface {v6, v5, v2, v1, v0}, Lcom/example/template/api/ITemplateUploader;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/report/api/IAppEventReport;Lcom/xt/retouch/report/api/IEventReport;)V

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->q:Lcom/xt/edit/export/ExportViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->o6()Lcom/example/template/api/IPublishTemplate;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$exportTemplateSuccess$1;->q:Lcom/xt/edit/export/ExportViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->n6()Lcom/xt/retouch/export/api/IExportComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    :cond_3
    const v0, 0x7f09432e

    invoke-static {v1, v4, v3, v0}, Lcom/example/template/api/IPublishTemplate$DefaultImpls;->a(Lcom/example/template/api/IPublishTemplate;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_1
.end method
