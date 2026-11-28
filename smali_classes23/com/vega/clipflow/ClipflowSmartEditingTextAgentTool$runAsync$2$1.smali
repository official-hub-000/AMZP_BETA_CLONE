.class public final Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2$1;->e:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2$1;->e:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v2, :cond_0

    const-string v1, "ClipflowAiCreatorTitleAgentTool"

    const-string v0, "activity is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$onCancelTask$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$onCancelTask$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Z:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;

    goto :goto_0
.end method
