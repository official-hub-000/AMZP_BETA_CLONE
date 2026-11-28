.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$2;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$2;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$2;->e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$2;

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
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    sget-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->f:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v2, 0x0

    const-string v4, "build_draft_exception_time_out"

    const-wide/16 v5, 0x0

    const/16 v7, 0x16

    move-object v3, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/session/CommonEditSession;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0
.end method
