.class public final synthetic LX/0bi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/vega/aigcapi/materialgenerate/ReadingListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aigcapi/materialgenerate/ReadingListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bi;->a:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, LX/0bi;->a:Lcom/vega/aigcapi/materialgenerate/ReadingListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/aigcapi/materialgenerate/ReadingListener;->b()V

    :cond_0
    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->b()V

    return-void
.end method
