.class public final Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aitranslator.task.AITranslationAudioTaskPostHandler"
    f = "AITranslationAudioTaskPostHandler.kt"
    i = {}
    l = {
        0x1cc
    }
    m = "clipAudio"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$1;->r:Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$1;->s:I

    iget-object v0, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$1;->r:Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move-object v7, v6

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler;->t(IJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
