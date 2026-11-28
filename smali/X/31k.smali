.class public final synthetic LX/31k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/31k;->a:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/31k;->a:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;->f1()Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->b(Z)V

    return-void
.end method
