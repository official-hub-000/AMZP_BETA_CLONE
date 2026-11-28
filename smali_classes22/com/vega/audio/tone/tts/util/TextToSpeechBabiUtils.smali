.class public final Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;->a:Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;

    sget-object v0, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils$babiParamsMap$2;->e:Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils$babiParamsMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)Lcom/vega/costreport/aigc/BabiParams;
    .locals 16

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->Companion:Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getFrom()Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->NONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    :cond_1
    sget-object v0, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/costreport/aigc/BabiParams;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "other"

    const-string v2, "text_to_speech_text"

    const-string v3, "others"

    const-string v4, "editor-others"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 p0, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v0
.end method
