.class public final Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;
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
    c = "com.vega.audio.musicimport.extract.ExtractGalleryMusicActivity$uploadFeedBackVideo$1"
    f = "ExtractGalleryMusicActivity.kt"
    i = {}
    l = {
        0x19b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->u:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iput-wide p5, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->v:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->u:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iget-wide v5, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->v:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;JLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;

    iget-object v2, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->F:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->G:Ljava/lang/String;

    new-instance v6, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;

    iget-object v7, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->t:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->u:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iget-object v9, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->r:Ljava/lang/String;

    iget-wide v10, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->v:J

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;-><init>(Ljava/lang/String;Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;Ljava/lang/String;J)V

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$1;

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->u:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-direct {v1, v0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$1;-><init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V

    iput-object v1, v3, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->e:Lkotlin/jvm/functions/Function1;

    iput v5, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->q:I

    invoke-virtual {v3, p0}, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
