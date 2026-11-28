.class public final Lcom/vega/edit/aiclipper/clipflow/AiClipperTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Companion;,
        Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$MainTrackClipInfo;,
        Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_clipper_task"

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 3

    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Param;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/PreCheckNode;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/clipflow/PreCheckNode;-><init>(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$Param;->getMainTrackClipInfo()Lcom/vega/edit/aiclipper/clipflow/AiClipperTask$MainTrackClipInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
