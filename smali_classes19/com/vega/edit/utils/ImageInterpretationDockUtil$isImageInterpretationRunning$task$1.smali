.class public final Lcom/vega/edit/utils/ImageInterpretationDockUtil$isImageInterpretationRunning$task$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/utils/ImageInterpretationDockUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/utils/ImageInterpretationDockUtil$isImageInterpretationRunning$task$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/clipflow/ClipflowTask;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIImageInterpretationClipflowGenTask"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/utils/ImageInterpretationDockUtil$isImageInterpretationRunning$task$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
