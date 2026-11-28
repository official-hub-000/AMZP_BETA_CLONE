.class public final Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.viewmodel.SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1"
    f = "SubtitleAIEmojiViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public final synthetic s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;


# direct methods
.method public constructor <init>(ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;->q:Z

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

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

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;

    iget-boolean v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;->q:Z

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;-><init>(ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->A:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    if-nez v0, :cond_1

    const v0, 0x7f121d82

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
