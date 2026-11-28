.class public final Lcom/xt/retouch/expression/flow/ExpressionNewFlow$expressionProcessorCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/expression/flow/ExpressionNewFlow;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/aitask/api/data/AiTaskState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/expression/flow/ExpressionNewFlow;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/flow/ExpressionNewFlow;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/expression/flow/ExpressionNewFlow$expressionProcessorCallback$1;->e:Lcom/xt/retouch/expression/flow/ExpressionNewFlow;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/aitask/api/data/AiTaskState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Start;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Failed;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/expression/flow/ExpressionNewFlow$expressionProcessorCallback$1;->e:Lcom/xt/retouch/expression/flow/ExpressionNewFlow;

    iget-object v0, v1, Lcom/xt/retouch/expression/flow/ExpressionNewFlow;->j:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/xt/retouch/expression/flow/ExpressionNewFlow;->j:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionNewFlow$expressionProcessorCallback$1;->e:Lcom/xt/retouch/expression/flow/ExpressionNewFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionNewFlow;->j:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionNewFlow$expressionProcessorCallback$1;->e:Lcom/xt/retouch/expression/flow/ExpressionNewFlow;

    invoke-virtual {v0, p1, v2}, Lcom/xt/retouch/expression/flow/ExpressionNewFlow;->l(Lcom/xt/retouch/aitask/api/data/AiTaskState;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Success;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionNewFlow$expressionProcessorCallback$1;->e:Lcom/xt/retouch/expression/flow/ExpressionNewFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionNewFlow;->j:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Cancel;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionNewFlow$expressionProcessorCallback$1;->e:Lcom/xt/retouch/expression/flow/ExpressionNewFlow;

    iput-object v2, v0, Lcom/xt/retouch/expression/flow/ExpressionNewFlow;->j:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$UploadComplete;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/expression/flow/ExpressionNewFlow$expressionProcessorCallback$1;->e:Lcom/xt/retouch/expression/flow/ExpressionNewFlow;

    iget-object v0, v1, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->c:Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v1, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v1, Lcom/xt/retouch/expression/flow/ExpressionNewFlow;->j:Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-nez v0, :cond_a

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method
