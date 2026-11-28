.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor$onMaterialUpdated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor;->d(Ljava/util/List;)V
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
    c = "com.vega.cutsameedit.biz.template.compose.generate.asyncTask.preprocess.AbsAsyncTaskPreprocessor$onMaterialUpdated$1"
    f = "AbsAsyncTaskPreprocessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor;

.field public final synthetic r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor$onMaterialUpdated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor$onMaterialUpdated$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor$onMaterialUpdated$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor$onMaterialUpdated$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor$onMaterialUpdated$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor$onMaterialUpdated$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor$onMaterialUpdated$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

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

    const/4 v0, 0x0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor$onMaterialUpdated$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/preprocess/AbsAsyncTaskPreprocessor$onMaterialUpdated$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/utils/UUID;->a:Lcom/lm/components/lynx/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/utils/UUID;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
