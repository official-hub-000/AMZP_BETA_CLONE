.class public final Lcom/vega/audio/audioservice/handler/VCAudioExportTools$compileAudio$2$cancelFunctor$1;
.super Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/audio/audioservice/handler/VCAudioExportTools;


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/handler/VCAudioExportTools;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$compileAudio$2$cancelFunctor$1;->a:Lcom/vega/audio/audioservice/handler/VCAudioExportTools;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final doCancel()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$compileAudio$2$cancelFunctor$1;->a:Lcom/vega/audio/audioservice/handler/VCAudioExportTools;

    iget-boolean v0, v0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;->b:Z

    return v0
.end method
