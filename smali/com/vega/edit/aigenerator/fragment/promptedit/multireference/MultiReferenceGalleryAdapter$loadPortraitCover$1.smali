.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->W(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;)V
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
    c = "com.vega.edit.aigenerator.fragment.promptedit.multireference.MultiReferenceGalleryAdapter$loadPortraitCover$1"
    f = "MultiReferenceGalleryAdapter.kt"
    i = {}
    l = {
        0x111
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

.field public final synthetic t:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;->s:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;->t:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;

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

    new-instance v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;->s:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;->t:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;->s:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;->t:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;)V

    iput v4, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$loadPortraitCover$1;->q:I

    invoke-interface {v3, v2, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method
