.class public final Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;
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
    c = "com.vega.edit.textstart.viewmodel.TextStartEditViewModel$handleTextToAudioInfo$2"
    f = "TextStartEditViewModel.kt"
    i = {}
    l = {
        0x25d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/timestamp/CheckTimeStampManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/timestamp/CheckTimeStampManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;",
            "Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->r:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    iput-object p2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->v:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput-wide p6, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->w:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;

    iget-object v1, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->r:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    iget-object v2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->v:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-wide v6, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->w:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;-><init>(Lcom/vega/edit/base/timestamp/CheckTimeStampManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;JLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->q:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->r:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    iget-object v6, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->s:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->t:Ljava/util/List;

    new-instance v4, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2$1;

    iget-object v3, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->u:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->v:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-wide v0, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->w:J

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2$1;-><init>(Ljava/util/List;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;J)V

    iput v8, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->q:I

    invoke-virtual {v7, v6, v5, v4, p0}, Lcom/vega/edit/base/timestamp/CheckTimeStampManager;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
