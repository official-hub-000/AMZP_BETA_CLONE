.class public final Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea$adaptSharePanel$1;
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
    c = "com.vega.export.template.resultpage.TemplateExportTopViewGroupArea$adaptSharePanel$1"
    f = "TemplateExportTopViewGroupArea.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea$adaptSharePanel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea$adaptSharePanel$1;->q:Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;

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

    new-instance v1, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea$adaptSharePanel$1;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea$adaptSharePanel$1;->q:Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea$adaptSharePanel$1;-><init>(Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea$adaptSharePanel$1;->q:Lcom/vega/export/template/resultpage/TemplateExportTopViewGroupArea;

    iget-object v1, v0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f0933ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v5, v3, v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->D(Landroid/view/View;IIII)V

    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
