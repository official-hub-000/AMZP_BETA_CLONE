.class public final Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$2;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpackapi/ISmartPackReporter;

    const-string v0, "allow"

    invoke-interface {v1, v0}, Lcom/vega/smartpackapi/ISmartPackReporter;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$2;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->o6(Ljava/lang/Boolean;)Z

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$2;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$2;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitle()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$2;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    iget-boolean v5, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->A:Z

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$2$1;

    invoke-direct {v7, v0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$2$1;-><init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;)V

    const/16 v8, 0x170

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/smartpack/SmartPackViewModel;->D6(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/Boolean;ZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
