.class public final Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode$Companion;,
        Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode$NodeInput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode<",
        "Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode$NodeInput;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode$Companion;


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;->v:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "UpdateDraft"

    invoke-direct {p0, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageResolutionDraftNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p2

    check-cast v2, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode$NodeInput;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode$NodeInput;->getLevel()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v3, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "segment is null "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x1f5

    invoke-direct {v3, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_0
    return-object v3

    :cond_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;->v:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode$Companion;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v3, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "apply algorithm failed"

    const/16 v0, -0x1f6

    invoke-direct {v3, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    new-instance v10, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/SuperResolutionParam;-><init>()V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    invoke-static {v0, v1, v10, v3}, Lcom/vega/middlebridge/swig/SuperResolutionParamModuleJNI;->SuperResolutionParam_mode_set(JLcom/vega/middlebridge/swig/SuperResolutionParam;I)V

    const/4 v11, 0x0

    const/16 v14, 0x1c

    new-instance v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    move-object v8, v6

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    const/4 v8, 0x0

    const-wide/16 v20, 0x0

    const v23, 0x3fff0

    move v9, v8

    move v10, v8

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v11

    invoke-static/range {v3 .. v23}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v3

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyAlgorithm: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageResolutionDraftNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode$NodeInput;->getUseCache()Z

    move-result v0

    invoke-direct {v1, v7, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v3, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;->u:Ljava/lang/String;

    return-object v0
.end method
