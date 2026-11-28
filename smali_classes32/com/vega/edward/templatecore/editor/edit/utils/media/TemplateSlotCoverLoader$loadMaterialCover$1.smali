.class public final Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;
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
    c = "com.vega.edward.templatecore.editor.edit.utils.media.TemplateSlotCoverLoader$loadMaterialCover$1"
    f = "TemplateSlotCoverLoadStrategy.kt"
    i = {}
    l = {
        0x32
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;->t:I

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

    new-instance v3, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;->t:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader;->a:Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader;

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;->t:I

    iput v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadImageCover$2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadImageCover$2;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_0
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
