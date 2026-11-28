.class public final Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.prepare.CutSameMaterialHighlightClipper$onMaterialCropClick$1$1"
    f = "CutSameMaterialHighlightClipper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->q:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->r:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    iput-object p3, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p4, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->q:Z

    iget-object v2, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->r:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    iget-object v3, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;-><init>(ZLcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->q:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->r:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->t:Ljava/lang/String;

    const-string v0, "select_media_multi_replace"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->r:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->l:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->i(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->r:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper$onMaterialCropClick$1$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->i(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
