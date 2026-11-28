.class public final Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.aimusic.videotomusic.result.AIVideoToMusicResultFragment$initListener$10$1$1"
    f = "AIVideoToMusicResultFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

.field public final synthetic r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic s:Lcom/vega/audio/bean/MusicData;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/bean/MusicData;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/audio/bean/MusicData;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->q:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iput-object p2, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->s:Lcom/vega/audio/bean/MusicData;

    iput-object p4, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->t:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->u:J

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

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->q:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iget-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->s:Lcom/vega/audio/bean/MusicData;

    iget-object v4, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->t:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->u:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/bean/MusicData;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->q:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/viewmodel/AudioViewModel;

    sget-object v1, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->m(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getLyricsModel()Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v3, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->s:Lcom/vega/audio/bean/MusicData;

    iget-object v4, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->t:Ljava/lang/String;

    const/4 v5, 0x0

    iget-wide v6, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->u:J

    const/16 v11, 0x1d4

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v2 .. v11}, Lcom/vega/audio/viewmodel/AudioViewModel;->m6(Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->q:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->q:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->a4()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$10$1$1;->q:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->d4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, "half_panel_minimize"

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v8

    goto :goto_0
.end method
