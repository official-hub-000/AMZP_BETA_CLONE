.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$4;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$4;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$4;->e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$4;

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
    .locals 14

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    sget-object v3, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ttv_exception_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/utils/ThrowExtKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x5e

    move-wide v7, v5

    move-wide v9, v5

    move-object v12, v4

    invoke-direct/range {v2 .. v13}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/operation/api/TextVideoInfo;JJJLjava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method
