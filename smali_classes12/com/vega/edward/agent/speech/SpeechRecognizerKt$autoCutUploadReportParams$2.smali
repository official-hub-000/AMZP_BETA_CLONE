.class public final Lcom/vega/edward/agent/speech/SpeechRecognizerKt$autoCutUploadReportParams$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/speech/SpeechRecognizerKt;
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
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edward/agent/speech/SpeechRecognizerKt$autoCutUploadReportParams$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/speech/SpeechRecognizerKt$autoCutUploadReportParams$2;

    invoke-direct {v0}, Lcom/vega/edward/agent/speech/SpeechRecognizerKt$autoCutUploadReportParams$2;-><init>()V

    sput-object v0, Lcom/vega/edward/agent/speech/SpeechRecognizerKt$autoCutUploadReportParams$2;->e:Lcom/vega/edward/agent/speech/SpeechRecognizerKt$autoCutUploadReportParams$2;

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
    .locals 5

    sget-object v4, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiFeatureKey;->h:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "auto-cut-video_agent"

    sget-object v1, Lcom/vega/costreport/BabiScenario;->g:Lcom/vega/costreport/BabiScenario;

    sget-object v0, Lcom/vega/costreport/BabiFeatureEntrance;->g:Lcom/vega/costreport/BabiFeatureEntrance;

    invoke-static {v4, v1, v3, v0, v2}, Lcom/vega/costreport/vod/VodBabiUtil;->m(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
