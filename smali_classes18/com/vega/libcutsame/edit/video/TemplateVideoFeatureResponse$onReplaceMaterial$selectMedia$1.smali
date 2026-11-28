.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->j(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;)V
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
    c = "com.vega.libcutsame.edit.video.TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1"
    f = "TemplateVideoFeatureResponse.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic r:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;->r:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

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

    new-instance v2, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;->r:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edward/templatecore/editor/aigc/utils/AITransitionUtils;->a:Lcom/vega/edward/templatecore/editor/aigc/utils/AITransitionUtils;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;->r:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->e()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/editor/aigc/utils/AITransitionUtils;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;->r:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->K:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$coupledApiImpl$1;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$coupledApiImpl$1;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;->r:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1$1;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    const-string v0, "template_preview_page"

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v3, v4, v0, v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->a0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
