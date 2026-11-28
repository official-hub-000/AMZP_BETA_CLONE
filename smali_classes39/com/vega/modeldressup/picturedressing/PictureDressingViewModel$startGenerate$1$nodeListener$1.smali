.class public final Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$nodeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$nodeListener$1;->a:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$nodeListener$1;->a:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    iget-object v0, v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;->H:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iget-object v0, v0, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$nodeListener$1;->a:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    iget-object v0, v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;->H:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iget-object v0, v0, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$nodeListener$1;->a:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    iget-object v0, v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;->H:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iget-object v3, v0, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->e:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->f:Ljava/util/List;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/event/ModelResultUriEvent;

    invoke-direct {v0, v3, v2}, Lcom/vega/modeldressup/event/ModelResultUriEvent;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
