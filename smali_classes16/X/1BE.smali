.class public final synthetic LX/1BE;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BE;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, LX/1BE;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, LX/1BE;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 5

    iget-object v4, p0, LX/1BE;->a:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, LX/1BE;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, LX/1BE;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode;->v:Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$Companion;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v2, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0, v3}, Lcom/vega/image/common/ImageEditorCommonInput;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;)V

    return-void
.end method
