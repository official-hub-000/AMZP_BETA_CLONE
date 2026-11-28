.class public Lcom/vega/middlebridge/client/TextClient$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ILyraCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/client/callback/text/IMuxerExportAudioCallback;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/client/callback/text/IMuxerExportAudioCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/middlebridge/client/TextClient$4;->a:Lcom/vega/middlebridge/client/callback/text/IMuxerExportAudioCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(J)V
    .locals 2

    iget-object v1, p0, Lcom/vega/middlebridge/client/TextClient$4;->a:Lcom/vega/middlebridge/client/callback/text/IMuxerExportAudioCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;-><init>(J)V

    invoke-interface {v1, v0}, Lcom/vega/middlebridge/client/callback/text/IMuxerExportAudioCallback;->a(Lcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)V

    return-void
.end method
