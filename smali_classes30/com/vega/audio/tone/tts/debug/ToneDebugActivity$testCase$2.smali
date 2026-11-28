.class public final Lcom/vega/audio/tone/tts/debug/ToneDebugActivity$testCase$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/tts/debug/ToneDebugActivity$testCase$2;->e:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/debug/ToneDebugActivity$testCase$2;->e:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;->f1()Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/tts/core/test/SchedulerTestCase;-><init>(Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;)V

    return-object v1
.end method
