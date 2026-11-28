.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/patch/IAddDownloadResourceCallbackCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AddDownloadResourceCallbackRespStruct;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->a:Lcom/vega/aivideoagent/competence/PatchResourceDownloader;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddDownloadResourceCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddDownloadResourceCallbackModuleJNI;->AddDownloadResourceCallbackRespStruct_downloadInfo_get(JLcom/vega/middlebridge/swig/AddDownloadResourceCallbackRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddDownloadResourceCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1, v2}, Lcom/vega/middlebridge/swig/AddDownloadResourceCallbackModuleJNI;->AddDownloadResourceCallbackRespStruct_callbackResult_set(JLcom/vega/middlebridge/swig/AddDownloadResourceCallbackRespStruct;Ljava/lang/String;)V

    return-void
.end method
