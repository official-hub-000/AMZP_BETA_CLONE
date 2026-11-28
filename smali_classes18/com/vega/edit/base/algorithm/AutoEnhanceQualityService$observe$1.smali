.class public final Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$observe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;+",
        "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$observe$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$observe$1;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$observe$1;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$observe$1;->e:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$observe$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowNodeEvent_task_id_get(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->e()D

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
