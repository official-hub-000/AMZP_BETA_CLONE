.class public final synthetic LX/1Ky;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edward/agent/speech/SpeechRecognizer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/agent/speech/SpeechRecognizer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ky;->a:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1Ky;->a:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
