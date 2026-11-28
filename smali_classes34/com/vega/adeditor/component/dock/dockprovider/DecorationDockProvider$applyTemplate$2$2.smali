.class public final Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->p()V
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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$2$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$2$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, " cancel"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v2, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdTemplateRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$2$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->o:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$applyTemplate$2$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    iget-object v1, v2, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->n:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v1, :cond_3

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_4
    iput-object v3, v2, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->n:Lcom/vega/ui/dialog/LvProgressDialog;

    goto :goto_0
.end method
