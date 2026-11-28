.class public final Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$2;

    invoke-direct {v0}, Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$2;-><init>()V

    sput-object v0, Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$2;->e:Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/vega/middlebridge/swig/CancelMuxerExportAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CancelMuxerExportAudioReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v0, Lcom/vega/middlebridge/swig/CancelMuxerExportAudioRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/CancelMuxerExportAudioRespStruct;-><init>(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
