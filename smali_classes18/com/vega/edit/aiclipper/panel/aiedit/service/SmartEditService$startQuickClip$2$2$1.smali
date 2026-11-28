.class public final Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lcom/vega/container/session/core/ISession;

.field public final synthetic k:Lcom/vega/container/session/core/ISession;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/aiedit/RequestParams;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aiedit/RequestParams;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->h:Z

    iput-boolean p9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->i:Z

    iput-object p10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->j:Lcom/vega/container/session/core/ISession;

    iput-object p11, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->k:Lcom/vega/container/session/core/ISession;

    iput-object p12, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p13, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->m:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$NodeEvent;

    iget-object v5, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$NodeEvent;->a:Lcom/vega/clipflow/ClipflowNode;

    iget-object v2, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$NodeEvent;->b:Lcom/vega/clipflow/swig/NodeExecuteState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "nodeEvents: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nodeState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartEditQuickClipService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$NodeEvent;->c:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;

    if-eqz v0, :cond_3

    :goto_0
    const-class v0, Lcom/lemon/lv/config/AIClipperOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperOptConfigBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperOptConfigBean;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->a:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->g:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->h:Z

    iget-boolean v10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->i:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->j:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->k:Lcom/vega/container/session/core/ISession;

    iget-object v8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->m:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v2, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->a:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->g:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->h:Z

    iget-boolean v10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->i:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->j:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->k:Lcom/vega/container/session/core/ISession;

    iget-object v8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->m:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZZ)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->c:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v2, v0, :cond_5

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->k:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onRequestQuickClipCloudAlgorithmStart: time = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v2, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->k:J

    sget-wide v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->e:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEditCotTracker"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;

    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;->v:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    check-cast v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;

    iget-boolean v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;->v:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v2, v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->d()V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_clip_cloud_remote_task"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->c:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v2, v0, :cond_7

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v2, v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->d()V

    goto/16 :goto_1
.end method
