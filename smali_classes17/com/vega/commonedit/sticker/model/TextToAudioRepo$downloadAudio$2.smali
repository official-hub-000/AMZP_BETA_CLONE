.class public final Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.sticker.model.TextToAudioRepo$downloadAudio$2"
    f = "TextToAudioRepo.kt"
    i = {
        0x0
    }
    l = {
        0x6a
    }
    m = "invokeSuspend"
    n = {
        "audioPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

.field public s:I

.field public final synthetic t:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/model/TextToAudioRepo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/sticker/model/TextToAudioRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;->t:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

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

    new-instance v1, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;->t:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;-><init>(Lcom/vega/commonedit/sticker/model/TextToAudioRepo;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_6

    iget-object v1, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;->r:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

    iget-object v2, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v4, v1, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->c:Ljava/lang/String;

    invoke-direct {v5, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;->t:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

    const-string v0, "finish"

    iput-object v0, v1, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->d:Ljava/lang/String;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_0
    const/16 v6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;->t:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

    iget-object v1, v3, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->d:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v5, v0, v6}, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->b(Lcom/vega/commonedit/sticker/model/TextToAudioRepo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :goto_1
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_3
    iget-object v4, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;->t:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

    iget-object v1, v4, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->d:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v5, v0, v6}, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->b(Lcom/vega/commonedit/sticker/model/TextToAudioRepo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;->t:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

    iget-object v6, v1, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->a:Ljava/lang/String;

    if-eqz v6, :cond_1

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->c:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->b:Ljava/lang/String;

    sget-object v5, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/vega/commonedit/sticker/model/TextToAudioRepo;->c:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 p1, 0x18

    iput-object v2, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;->r:Lcom/vega/commonedit/sticker/model/TextToAudioRepo;

    iput v3, p0, Lcom/vega/commonedit/sticker/model/TextToAudioRepo$downloadAudio$2;->s:I

    move-object v10, v9

    invoke-static/range {v5 .. v12}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
