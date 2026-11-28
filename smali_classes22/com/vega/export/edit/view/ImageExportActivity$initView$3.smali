.class public final Lcom/vega/export/edit/view/ImageExportActivity$initView$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ImageExportActivity;->p1(Landroid/view/ViewGroup;)V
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
    c = "com.vega.export.edit.view.ImageExportActivity$initView$3"
    f = "ImageExportActivity.kt"
    i = {}
    l = {
        0x185,
        0x188,
        0x18a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/export/edit/view/ImageExportActivity;

.field public r:I

.field public final synthetic s:Lcom/vega/export/edit/view/ImageExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/view/ImageExportActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/view/ImageExportActivity$initView$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->s:Lcom/vega/export/edit/view/ImageExportActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->s:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v2

    iget v0, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->r:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_5

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->s:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v4}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iput-object v4, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->q:Lcom/vega/export/edit/view/ImageExportActivity;

    iput v6, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->F9(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v4, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->q:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/export/edit/view/ImageExportActivity;->H:Z

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->s:Lcom/vega/export/edit/view/ImageExportActivity;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportActivity;->E:Lcom/vega/export/edit/ImageExportPageUi;

    if-nez v0, :cond_4

    const-string v0, "exportUi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/vega/export/edit/ImageExportPageUi;->a:Lcom/vega/export/edit/ImageExportUiFlags;

    iget-boolean v0, v0, Lcom/vega/export/edit/ImageExportUiFlags;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->s:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iput-object v1, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->q:Lcom/vega/export/edit/view/ImageExportActivity;

    iput v5, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->d9(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->s:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iput-object v1, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->q:Lcom/vega/export/edit/view/ImageExportActivity;

    iput v3, p0, Lcom/vega/export/edit/view/ImageExportActivity$initView$3;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->P6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
