.class public final Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/container/session/core/ISession;

.field public final synthetic i:Lcom/vega/container/session/core/ISession;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZZ)V
    .locals 0

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->a:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->e:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->f:Z

    iput-boolean p11, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->g:Z

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->h:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->i:Lcom/vega/container/session/core/ISession;

    iput-object p9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$NodeEvent;

    iget-object v3, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$NodeEvent;->a:Lcom/vega/clipflow/ClipflowNode;

    iget-object v2, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$NodeEvent;->b:Lcom/vega/clipflow/swig/NodeExecuteState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "nodeEvents: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nodeState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartEditQuickClipService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$NodeEvent;->c:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->a:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->c:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->e:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->f:Z

    iget-boolean v10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->g:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->h:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->i:Lcom/vega/container/session/core/ISession;

    iget-object v8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;->k:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
