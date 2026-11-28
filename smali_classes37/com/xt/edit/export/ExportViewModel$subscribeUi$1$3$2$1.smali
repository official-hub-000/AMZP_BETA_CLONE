.class public final Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;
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
.field public final synthetic e:Lcom/xt/retouch/export/api/IExportComponent;

.field public final synthetic f:Lmodel/SaveResult;

.field public final synthetic g:Lcom/xt/edit/export/ExportViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/export/api/IExportComponent;Lmodel/SaveResult;ZLcom/xt/edit/export/ExportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;->e:Lcom/xt/retouch/export/api/IExportComponent;

    iput-object p2, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;->f:Lmodel/SaveResult;

    iput-object p4, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;->g:Lcom/xt/edit/export/ExportViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;->e:Lcom/xt/retouch/export/api/IExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "ExportViewModel"

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context is null. ignore animateCancel"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;->f:Lmodel/SaveResult;

    iget v0, v6, Lmodel/SaveResult;->a:I

    const/4 v5, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;->e:Lcom/xt/retouch/export/api/IExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->e()V

    iget-object v2, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;->g:Lcom/xt/edit/export/ExportViewModel;

    iput-boolean v5, v2, Lcom/xt/edit/export/ExportViewModel;->I:Z

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->N:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmodel/SaveResult;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lmodel/SaveResult;->c:LX/1W6;

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/1W6;->b:Ljava/lang/String;

    iput-object v1, v2, Lcom/xt/edit/export/ExportViewModel;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v6, Landroid/content/Intent;

    const-string v0, "action_image_saved"

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, LX/1W6;->b:Ljava/lang/String;

    const-string v0, "path"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v1, v7, LX/1W6;->c:I

    const-string v0, "width"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v1, v7, LX/1W6;->d:I

    const-string v0, "height"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v1, v7, LX/1W6;->h:I

    const-string v0, "orientation"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-wide v0, v7, LX/1W6;->e:J

    const-string v3, "size"

    invoke-virtual {v6, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v1, v7, LX/1W6;->f:Ljava/lang/String;

    const-string v0, "metaType"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v0, v7, LX/1W6;->g:J

    const-string v3, "dateModified"

    invoke-virtual {v6, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->n6()Lcom/xt/retouch/export/api/IExportComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/edit/export/ExportViewModel$notifyImageSaved$1$1$1;

    invoke-direct {v9, v2, v8}, Lcom/xt/edit/export/ExportViewModel$notifyImageSaved$1$1$1;-><init>(Lcom/xt/edit/export/ExportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    new-instance v2, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;

    iget-object v1, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;->g:Lcom/xt/edit/export/ExportViewModel;

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;->e:Lcom/xt/retouch/export/api/IExportComponent;

    invoke-direct {v2, v1, v0, v8}, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;-><init>(Lcom/xt/edit/export/ExportViewModel;Lcom/xt/retouch/export/api/IExportComponent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;->g:Lcom/xt/edit/export/ExportViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/xt/edit/CoreConsoleViewModel;->x1:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onSaveImageSuccess, load againButton"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xt/edit/export/ExportViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->n6()Lcom/xt/retouch/export/api/IExportComponent;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/xt/edit/export/ExportViewModel$onSaveImageSuccess$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/export/ExportViewModel$onSaveImageSuccess$1;-><init>(Lcom/xt/edit/export/ExportViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/export/api/IExportComponent;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->C2()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->W7(I)V

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->p:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_4

    move-object v8, v0

    :goto_1
    invoke-interface {v8}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->e9(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-nez v3, :cond_5

    const-string v0, "businessTemplateCommercialAbility is not injected"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->k6()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->P6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->b(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v3, v1}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v3, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1;->g:Lcom/xt/edit/export/ExportViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSaveImageFailed, saveResult = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onSaveImageFailed"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/xt/edit/CoreConsoleViewModel;->x1:Z

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->d9(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/edit/export/ExportViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/edit/export/ExportViewModel;->n6()Lcom/xt/retouch/export/api/IExportComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->d()V

    goto/16 :goto_0
.end method
