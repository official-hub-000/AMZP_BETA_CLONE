.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;
.super Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "image_chat2edit_proxy_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask$Companion;,
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask$Param;",
        ">;"
    }
.end annotation


# instance fields
.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public final Q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public final R:Ljava/lang/String;

.field public final S:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;-><init>()V

    const-string v0, "image_chat2edit_proxy_task"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;->O:Ljava/lang/String;

    const-string v0, "image_chat2edit_proxy_sub_type"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;->P:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->J:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;->Q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v0, "ImageChat2EditProxyClipflowTask"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;->R:Ljava/lang/String;

    const-string v0, "ImageChatEditDraftNode"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;->S:Ljava/util/Set;

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatEditExtraConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;->T:Z

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;->P:Ljava/lang/String;

    return-object v0
.end method

.method public final r0()Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;->Q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    return-object v0
.end method

.method public final u0(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask$findProxyTargetTask$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask$findProxyTargetTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    return-object v0
.end method

.method public final v0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;->R:Ljava/lang/String;

    return-object v0
.end method

.method public final w0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;->S:Ljava/util/Set;

    return-object v0
.end method

.method public final y0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTask;->z:Z

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    const/4 v0, 0x5

    invoke-static {v1, v2, p1, v0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_state_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;I)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;->T:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;->T:Z

    iget-wide v1, p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    const/4 v0, 0x6

    invoke-static {v1, v2, p1, v0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_state_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;I)V

    :cond_1
    return-void
.end method
