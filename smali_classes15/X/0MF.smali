.class public final synthetic LX/0MF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MF;->a:Lcom/vega/main/BaseMainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0MF;->a:Lcom/vega/main/BaseMainActivity;

    nop

    sget-object v3, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/main/BaseMainActivity;->i1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/OperationService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->m(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/operation/OperationService;Z)V

    sget-object v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->l(Lcom/vega/main/BaseMainActivity;)V

    return-void
.end method
