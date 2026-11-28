.class public final Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2;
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
    c = "com.vega.cutsameedit.biz.edit.origin.TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2"
    f = "TemplateOriginalDraftViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2;->q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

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

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2;->q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2;-><init>(Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2;->q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2;->q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;->o6()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2;->q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;->n6(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2;->q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;->n6(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2;->q:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
