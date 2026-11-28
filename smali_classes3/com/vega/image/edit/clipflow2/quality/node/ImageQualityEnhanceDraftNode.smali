.class public final Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$Companion;,
        Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode<",
        "Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$Companion;


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode;->v:Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "UpdateDraft"

    invoke-direct {p0, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageEditQualityEnhanceDraftNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;

    invoke-virtual {p2}, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;->getLevel()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v4

    invoke-virtual {p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "segment is null "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x1f5

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_0
    return-object v2

    :cond_0
    sget-object v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode;->v:Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$Companion;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;->getFuncFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v4, v0, v3}, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$Companion;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "apply algorithm failed"

    const/16 v0, -0x1f6

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;

    invoke-virtual {p2}, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;->getUseCache()Z

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode;->u:Ljava/lang/String;

    return-object v0
.end method
