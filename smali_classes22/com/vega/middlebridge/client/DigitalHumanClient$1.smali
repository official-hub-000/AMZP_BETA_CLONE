.class public Lcom/vega/middlebridge/client/DigitalHumanClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ILyraCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/client/callback/digitalhuman/IRunAudioToBsInfoAlgorithmCallback;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/client/callback/digitalhuman/IRunAudioToBsInfoAlgorithmCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/middlebridge/client/DigitalHumanClient$1;->a:Lcom/vega/middlebridge/client/callback/digitalhuman/IRunAudioToBsInfoAlgorithmCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(J)V
    .locals 2

    iget-object v1, p0, Lcom/vega/middlebridge/client/DigitalHumanClient$1;->a:Lcom/vega/middlebridge/client/callback/digitalhuman/IRunAudioToBsInfoAlgorithmCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/RunAudioToBsInfoAlgorithmRespStruct;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/RunAudioToBsInfoAlgorithmRespStruct;-><init>(J)V

    invoke-interface {v1, v0}, Lcom/vega/middlebridge/client/callback/digitalhuman/IRunAudioToBsInfoAlgorithmCallback;->a(Lcom/vega/middlebridge/swig/RunAudioToBsInfoAlgorithmRespStruct;)V

    return-void
.end method
