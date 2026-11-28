.class public final Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowNode$OutputCacheExec<",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

.field public final synthetic f:Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6;->e:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    iput-object p2, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6;->f:Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6$1;

    iget-object v1, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6;->e:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6;->f:Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6$1;-><init>(Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;)V

    iput-object v2, p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->c:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6$2;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6;->e:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    invoke-direct {v1, v0, p1}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6$2;-><init>(Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;)V

    iput-object v1, p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6$3;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6;->e:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6$3;-><init>(Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;)V

    iput-object v1, p1, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->d:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
