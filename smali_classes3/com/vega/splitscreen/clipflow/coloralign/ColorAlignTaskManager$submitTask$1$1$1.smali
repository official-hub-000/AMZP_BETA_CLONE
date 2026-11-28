.class public final Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

.field public final synthetic f:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1$1;->e:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    iput-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1$1;->f:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    iget-object v3, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1$1;->e:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    iget-object v2, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager$submitTask$1$1$1;->f:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStatus()Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;->c:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateState: status fail,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ColorAlignTaskManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/ext/Action;

    invoke-direct {v0, p1}, Lcom/vega/core/ext/Action;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStatus()Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;->a:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
