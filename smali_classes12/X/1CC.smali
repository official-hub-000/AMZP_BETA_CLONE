.class public final synthetic LX/1CC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CC;->a:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, LX/1CC;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, LX/1CC;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p4, p0, LX/1CC;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 6

    iget-object v5, p0, LX/1CC;->a:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, LX/1CC;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, LX/1CC;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v2, p0, LX/1CC;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/common/ImageEditorCommonDispatcher;->a:Lcom/vega/image/common/ImageEditorCommonDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v0}, Lcom/vega/image/common/ImageEditorCommonDispatcher;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v3, v2}, Lcom/vega/image/common/ImageEditorCommonInput;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;)V

    return-void
.end method
