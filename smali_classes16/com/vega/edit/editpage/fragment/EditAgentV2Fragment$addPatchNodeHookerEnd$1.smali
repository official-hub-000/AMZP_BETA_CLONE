.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$addPatchNodeHookerEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/patch/IAddPatchNodeHookerCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;)V
    .locals 3

    sget-object v2, Lcom/vega/edit/editpage/fragment/AgentUsageReporter;->a:Lcom/vega/edit/editpage/fragment/AgentUsageReporter;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerModuleJNI;->AddPatchNodeHookerRespStruct_patch_json_get(JLcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/AgentUsageReporter;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/PatchHookerResult;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PatchHookerResult;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/PatchHookerNextAction;->b:Lcom/vega/middlebridge/swig/PatchHookerNextAction;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/PatchHookerResult;->b(Lcom/vega/middlebridge/swig/PatchHookerNextAction;)V

    invoke-virtual {p1, v1}, Lcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;->c(Lcom/vega/middlebridge/swig/PatchHookerResult;)V

    return-void
.end method
