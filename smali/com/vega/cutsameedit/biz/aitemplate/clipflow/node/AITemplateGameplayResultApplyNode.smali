.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Input;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode<",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Input;",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static M(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/VideoReplaceParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoReplaceParam;-><init>()V

    invoke-virtual {v4, p2}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    invoke-virtual {v1, p3}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->f(Lcom/vega/middlebridge/swig/VideoParam;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/VideoReplaceParam;->d:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/VideoReplaceParamModuleJNI;->VideoReplaceParam_is_real_aigc_set(JLcom/vega/middlebridge/swig/VideoReplaceParam;Z)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoReplaceParam;->d:J

    invoke-static {v0, v1, v4, p6}, Lcom/vega/middlebridge/swig/VideoReplaceParamModuleJNI;->VideoReplaceParam_skip_time_align_set(JLcom/vega/middlebridge/swig/VideoReplaceParam;Z)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/SetGameplayPathModuleJNI;->SetGameplayPathReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;->a(Lcom/vega/middlebridge/swig/VideoReplaceParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;->a:J

    invoke-static {v0, v1, v2, p5}, Lcom/vega/middlebridge/swig/SetGameplayPathModuleJNI;->SetGameplayPathReqStruct_record_set(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->H(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0
.end method


# virtual methods
.method public final J(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;)Ljava/lang/Object;
    .locals 7

    check-cast p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Input;

    iget-object v2, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v4

    iget-object v3, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->h:Ljava/lang/String;

    iget-boolean v5, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Input;->i:Z

    iget-boolean v6, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Input;->j:Z

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode;->M(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Output;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final L(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;)Lcom/vega/clipflow/NodeResult$Success;
    .locals 7

    check-cast p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Input;

    iget-object v2, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/BaseAITemplateResultApplyNode$BaseInput;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v4

    const-string v3, ""

    iget-boolean v5, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Input;->i:Z

    iget-boolean v6, p3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Input;->j:Z

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode;->M(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Output;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "AITemplateProductApplyNode"

    return-object v0
.end method
