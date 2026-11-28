.class public final Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;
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
    c = "com.vega.edit.sticker.view.dock.BaseTextAudioActionProvider$regenerateTextCombine$2"
    f = "BaseTextAudioActionProvider.kt"
    i = {}
    l = {
        0x1df,
        0x1e0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

.field public final synthetic u:Lcom/vega/libsticker/model/ReRecordState$Props;

.field public final synthetic v:Lcom/service/data/AudioRecorderOutput;

.field public final synthetic w:Lcom/vega/libsticker/model/ReRecordState$StartRecord;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;Lcom/vega/libsticker/model/ReRecordState$Props;Lcom/service/data/AudioRecorderOutput;Lcom/vega/libsticker/model/ReRecordState$StartRecord;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;",
            "Lcom/vega/libsticker/model/ReRecordState$Props;",
            "Lcom/service/data/AudioRecorderOutput;",
            "Lcom/vega/libsticker/model/ReRecordState$StartRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->t:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iput-object p3, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->u:Lcom/vega/libsticker/model/ReRecordState$Props;

    iput-object p4, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->v:Lcom/service/data/AudioRecorderOutput;

    iput-object p5, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->w:Lcom/vega/libsticker/model/ReRecordState$StartRecord;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->t:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v3, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->u:Lcom/vega/libsticker/model/ReRecordState$Props;

    iget-object v4, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->v:Lcom/service/data/AudioRecorderOutput;

    iget-object v5, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->w:Lcom/vega/libsticker/model/ReRecordState$StartRecord;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;Lcom/vega/libsticker/model/ReRecordState$Props;Lcom/service/data/AudioRecorderOutput;Lcom/vega/libsticker/model/ReRecordState$StartRecord;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->r:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->t:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->d:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->t:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->i()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/model/ReRecordState$Success;

    invoke-direct {v0}, Lcom/vega/libsticker/model/ReRecordState$Success;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->o(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/ReRecordState;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->t:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->i()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/model/ReRecordState$Fail;

    invoke-direct {v0}, Lcom/vega/libsticker/model/ReRecordState$Fail;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->o(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/ReRecordState;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->t:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->i()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->u:Lcom/vega/libsticker/model/ReRecordState$Props;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->v:Lcom/service/data/AudioRecorderOutput;

    iput-object v3, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->r:I

    invoke-static {v2, v1, v0, p0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->k(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/ReRecordState$Props;Lcom/service/data/AudioRecorderOutput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;->r:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
