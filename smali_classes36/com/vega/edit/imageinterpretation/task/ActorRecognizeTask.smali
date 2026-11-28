.class public final Lcom/vega/edit/imageinterpretation/task/ActorRecognizeTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "ProfileRecognizeTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/imageinterpretation/task/ActorRecognizeTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ActorRecognizeTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/task/ActorRecognizeTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "ProfileRecognizeTask"

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ActorRecognizeTask;->K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ActorRecognizeTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 5

    check-cast p1, Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    const-string v1, "UPLOAD_PROFILE_IMAGE"

    const-string v0, "ActorRecognizeTask"

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode;

    const-string v0, "REQUEST_PROFILE_RECOGNIZE"

    invoke-direct {v3, v0}, Lcom/vega/edit/imageinterpretation/node/ProfileRecognizeNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    sget-object v0, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->b:Ljava/lang/String;

    const-string v0, "photo_acting_photo_clip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->v:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "editor-editpage-photo_acting"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ActorRecognizeTask$nodes$1;

    invoke-direct {v0, p1, v1}, Lcom/vega/edit/imageinterpretation/task/ActorRecognizeTask$nodes$1;-><init>(Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;Ljava/util/Map;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ActorRecognizeTask$nodes$2;

    invoke-direct {v0, v4, p1}, Lcom/vega/edit/imageinterpretation/task/ActorRecognizeTask$nodes$2;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/imageinterpretation/task/ProfileRecognizeTaskParam;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->v:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "tool-photo_acting"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0
.end method
