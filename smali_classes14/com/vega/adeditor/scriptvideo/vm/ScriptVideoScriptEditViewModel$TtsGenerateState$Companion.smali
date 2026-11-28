.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$FAIL;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$FAIL;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;->a()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$FAIL;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method
