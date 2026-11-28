.class public final Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool$runAsync$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentToolOutput;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool;

.field public final synthetic f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool;Landroid/net/Uri;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool$runAsync$2;->e:Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool$runAsync$2;->f:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool$runAsync$2;->e:Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool$runAsync$2;->e:Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool;->t:Ljava/lang/String;

    const-string v0, "editorComponentViewModel null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool$runAsync$2$invoke$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool$runAsync$2$invoke$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool$runAsync$2$invoke$$inlined$factoryViewModel$2;

    invoke-direct {v0, v3}, Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool$runAsync$2$invoke$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentTool$runAsync$2;->f:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->s6()V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSmartDeeplinkAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
