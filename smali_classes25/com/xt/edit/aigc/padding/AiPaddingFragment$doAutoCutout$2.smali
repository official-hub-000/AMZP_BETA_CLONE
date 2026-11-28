.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;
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
    c = "com.xt.edit.aigc.padding.AiPaddingFragment$doAutoCutout$2"
    f = "AiPaddingFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

.field public final synthetic r:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragment;",
            "Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;->q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iput-object p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;->r:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    iput-boolean p3, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;->s:Z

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

    new-instance v3, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;

    iget-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;->q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;->r:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;ZLkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;->q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v3}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget v2, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k:I

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;->r:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$doAutoCutout$2;->s:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->y4(ILcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
