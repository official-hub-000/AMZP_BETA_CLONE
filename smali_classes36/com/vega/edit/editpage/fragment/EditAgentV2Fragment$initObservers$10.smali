.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$10;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$10;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->e:Lcom/vega/aivideoagent/nuro/NuroSDKManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aivideoagent/nuro/NuroSDKManager$Companion;->a()V

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$10;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/AddDownloadResourceCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddDownloadResourceCallbackReqStruct;-><init>()V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$1;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$1;-><init>()V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PatchClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddDownloadResourceCallbackReqStruct;Lcom/vega/middlebridge/client/callback/patch/IAddDownloadResourceCallbackCallback;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackReqStruct;-><init>()V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PatchClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackReqStruct;Lcom/vega/middlebridge/client/callback/patch/IAddPatchExtraProcessorCallbackCallback;)V

    sget-object v1, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->a:Lcom/vega/aivideoagent/competence/PatchResourceDownloader;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->c:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$10;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addPatchNodeHookerSync"

    const-string v3, "EditAgentV2Fragment"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/AddPatchNodeHookerReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerReqStruct;-><init>()V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$addPatchNodeHookerSync$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$addPatchNodeHookerSync$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PatchClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddPatchNodeHookerReqStruct;Lcom/vega/middlebridge/client/callback/patch/IAddPatchNodeHookerCallback;)V

    iget-object v5, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$10;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addPatchNodeHookerEnd"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AddPatchNodeHookerReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/PatchHookerStage;->b:Lcom/vega/middlebridge/swig/PatchHookerStage;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddPatchNodeHookerReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/PatchHookerStage;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerModuleJNI;->AddPatchNodeHookerReqStruct_stage_set(JLcom/vega/middlebridge/swig/AddPatchNodeHookerReqStruct;I)V

    invoke-virtual {v5}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$addPatchNodeHookerEnd$1;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$addPatchNodeHookerEnd$1;-><init>()V

    invoke-static {v1, v3, v0}, Lcom/vega/middlebridge/client/PatchClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddPatchNodeHookerReqStruct;Lcom/vega/middlebridge/client/callback/patch/IAddPatchNodeHookerCallback;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$10;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v1, v3, v4}, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_0
.end method
