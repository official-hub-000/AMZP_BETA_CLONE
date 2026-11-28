.class public final Lcom/vega/audio/tone/TextToAudioManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/audio/ITextToAudioManagerApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/service/audio/ITextToAudio$ReadingListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager;->a:Lcom/vega/audio/tone/TextToAudioManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/audio/tone/TextToAudioManager;->n:Lcom/service/audio/ITextToAudio$ReadingListener;

    return-void
.end method
