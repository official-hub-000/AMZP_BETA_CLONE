.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;Landroidx/appcompat/app/AppCompatActivity;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;->a:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;->b:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;->a:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->a:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;->b:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3$1;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;->a:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3$1;-><init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;->a:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->a:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowManager;->q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;->b:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3$2;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;->a:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$getToneData$2$3$2;-><init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
