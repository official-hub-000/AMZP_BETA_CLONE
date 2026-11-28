.class public final synthetic LX/31d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/31d;->a:Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/31d;->a:Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;

    iget-object v0, v0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lcom/vega/audio/audioservice/handler/VCTask;

    sget-object v2, Lcom/vega/audio/audioservice/handler/VCTaskType;->e:Lcom/vega/audio/audioservice/handler/VCTaskType;

    const/4 v3, 0x0

    const/16 v8, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v8}, Lcom/vega/audio/audioservice/handler/VCTask;-><init>(Lcom/vega/audio/audioservice/handler/VCTaskType;Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener$onMessageReceived$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
