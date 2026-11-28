.class public final Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils$babiParamsMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;",
        "+",
        "Lcom/vega/costreport/aigc/BabiParams;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils$babiParamsMap$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils$babiParamsMap$2;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils$babiParamsMap$2;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils$babiParamsMap$2;->e:Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils$babiParamsMap$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    const/16 v0, 0x16

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->TTS_UPDATE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->v()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->TTS_UPDATE_SUBTITLE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->t()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AUDIO_PANEL:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->x()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AUDIO_CLONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->y()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->LONG_TEXT_EDITOR:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->N()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_SCRIPT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->r()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->LONG_TEXT_EDITOR_DEFAULT_SPLIT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->s()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->DIGITAL_HUMAN:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->l()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->LIP_SYNC:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->p()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->TEXT_TO_VIDEO:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->j0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CUT_SAME_AUDIO_PANEL:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->d0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CC4B_DIGITAL_HUMAN:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->g0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CC4B_SCRIPT_TO_VIDEO:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->h0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->TEXT_TO_VIDEO_AUDIO_CLONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->k0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AUDIO_CLONE_MUSIC:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->n()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->DIGITAL_HUMAN_TEXT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->w()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->DIGITAL_HUMAN_SUBTITLE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->u()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_MOMENT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    new-instance v3, Lcom/vega/costreport/aigc/BabiParams;

    const-string v4, "video_intelliedit"

    const-string v5, "ai_moment"

    const-string v6, "tool"

    const-string v7, "tool-ai_moment-change_tone"

    const/4 v8, 0x0

    const/16 v18, 0x3ff0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    invoke-direct/range {v3 .. v19}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_DUBBING_TOOL:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->f0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_DUBBING_EDITOR_TEXT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->q()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_DUBBING_EDITOR_AUDIO:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->m()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AUDIO_CLONE_AUDITION_RESULT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->y()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
